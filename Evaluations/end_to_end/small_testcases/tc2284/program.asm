.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
sbb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sub rax, -1522655682 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
xor di, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 19 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 182 
add dil, -48 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
cmovno esi, eax 
imul rsi 
movzx si, dl 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
imul eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
