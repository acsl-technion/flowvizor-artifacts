.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
mov rbx, rdi 
setns al 
or dl, 1 # instrumentation
add dil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
xor di, dx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc esi, edi 
add eax, 1773817911 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 96 
xchg rdx, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 23 # instrumentation
sbb eax, 1210458863 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cwd  
add eax, 773406677 
sub ax, 54 
or al, bl 
imul cx, di, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
