.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
cmovbe rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 96 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul al 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
or eax, -93 
setnbe dl 
neg eax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rbx] 
movsx rax, al 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add dil, -120 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 96 
add eax, 18 
test di, cx 
imul rsi, rsi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
mov al, 69 
imul bx, ax, -35 
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
