.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 181 
add dil, -81 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
test eax, 1189317651 
imul bl 
add sil, 123 # instrumentation
setbe dl 
cmovnle edx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -55 # instrumentation
movzx cx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
sub al, -52 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
and dl, dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cwde  
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp al, -73 
movsx rdx, bl 
setnle al 
setnl bl 
cmp bl, cl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not dl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 94 
inc dl 
btc ecx, 218 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 125 
add cl, 46 
adc eax, -19077746 
xor dil, 20 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
adc ebx, edx 
mov esi, 1635924964 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
nop  
movsx rcx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
