.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
adc si, 42 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 118 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 122 
movzx bx, cl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -120 
movsx eax, bx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ecx, 73 
jmp .bb_0.3 
.bb_0.3:
add sil, -109 # instrumentation
adc al, 33 
add di, 121 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 40 
adc dil, -128 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bts cx, dx 
add dil, 26 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovz si, si 
cmovbe si, si 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -94 # instrumentation
setnl dl 
btc ebx, esi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
btr rbx, rcx 
mov dl, 55 
add al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
