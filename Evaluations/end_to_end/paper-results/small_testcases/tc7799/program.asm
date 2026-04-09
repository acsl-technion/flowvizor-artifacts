.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -1187526209 
imul rdi, rbx 
sub rax, -10 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
cwde  
sets dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx], -96 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovnb si, ax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 10 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx, edx, -95 
add dil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
