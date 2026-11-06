.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -79 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
btr edx, ebx 
and edx, 66 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 76 # instrumentation
setnz bl 
setnle bl 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
and ax, -118 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 76 # instrumentation
setnbe dl 
setbe al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
imul eax, edx, -98 
sbb bl, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
bts bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
