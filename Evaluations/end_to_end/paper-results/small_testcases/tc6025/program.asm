.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
mov bx, -16537 
test ax, ax 
imul rcx, rdi, -89 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -7 # instrumentation
inc rsi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 23440 
and bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
