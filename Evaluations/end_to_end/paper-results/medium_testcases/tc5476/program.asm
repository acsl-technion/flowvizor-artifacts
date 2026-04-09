.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
cmovnle edi, edi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 30 
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
cmovnp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -35 
btr cx, si 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -50 
add sil, -87 # instrumentation
movsx ecx, di 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
setz sil 
xor rax, -131214120 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
bts eax, 248 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 150 
add sil, 13 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
cmovnp dx, di 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -43 
and bl, cl 
xor rdx, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
