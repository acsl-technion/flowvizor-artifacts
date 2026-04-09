.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sahf  
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -82 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 12 # instrumentation
setnbe sil 
bt ebx, edi 
cdq  
sbb bl, al 
adc eax, esi 
imul al 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
movzx bx, al 
setno cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rcx, -75 
setno bl 
setp al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 2 # instrumentation
setno bl 
mov esi, -985534774 
sets cl 
sbb dil, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
cmovnl rdx, rbx 
mov edx, esi 
cmovnp rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
cmovnbe ax, ax 
cmp rax, 1437512492 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdx] 
setns bl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sub rax, -2003405643 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
