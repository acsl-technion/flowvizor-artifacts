.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 56 
or al, cl 
xor edx, 11 
cmovl rdi, rcx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov cx, 29788 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], si 
cmp al, dil 
cmovnl rbx, rdx 
xor ax, -10144 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edx, 1 # instrumentation
add sil, -110 # instrumentation
movsx dx, al 
movsx cx, bl 
lea rsi, qword ptr [rax +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
imul bx 
add dil, 55 # instrumentation
movsx ebx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
test dx, 30262 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 75 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
