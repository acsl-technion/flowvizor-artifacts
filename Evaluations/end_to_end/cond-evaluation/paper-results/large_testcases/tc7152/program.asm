.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, edx 
add sil, 119 # instrumentation
cmc  
cmovnp ebx, edx 
movsx di, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
adc rdx, rdx 
test di, -11856 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rbx] 
cwde  
cmovnb bx, bx 
sbb dil, 44 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -24 # instrumentation
dec dl 
adc eax, -1609565637 
dec al 
xchg bx, si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cwde  
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
or cx, 113 
mov si, ax 
btr rdx, 71 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
or rax, -793269485 
and dx, -52 
test rcx, rdx 
bt cx, si 
test ecx, -295946094 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, -56 
imul rsi, rdi 
xor rax, -915265941 
cmovz bx, bx 
setno dil 
imul bx, si 
adc rax, -1708154898 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
