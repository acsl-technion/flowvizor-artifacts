.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, dl 
cmc  
cmovs rdx, rsi 
bts ecx, edx 
adc dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 2 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -16 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovp si, ax 
setns dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, -82 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
imul rax, rax, 65 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
