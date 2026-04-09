.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
setnp dil 
add rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
movzx bx, al 
jmp .bb_0.1 
.bb_0.1:
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
xor rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
test rdx, 955740014 
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 102 
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -41 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovns rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and bx, 50 
bt ebx, 9 
movsx rax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
