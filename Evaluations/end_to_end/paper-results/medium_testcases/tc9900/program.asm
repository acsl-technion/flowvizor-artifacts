.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -123 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
xchg ebx, eax 
or esi, 19 
setbe sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
add sil, 13 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add si, si 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 74 
bts eax, ecx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -89 
sbb dil, -68 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 3 # instrumentation
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 104 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
and eax, ebx 
cmovnbe rbx, rbx 
jmp .bb_0.5 
.bb_0.5:
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
setb bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bts cx, 59 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
