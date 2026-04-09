.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
add eax, -77 
movzx di, bl 
std  
imul esi 
add dil, -1 # instrumentation
mov cl, al 
mov ax, di 
movsx bx, bl 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -49 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 2 
cmp bx, -108 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 124 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 79 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 125 
setnb bl 
cmp si, 77 
setns cl 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 80 # instrumentation
cmovnl cx, dx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
btc di, ax 
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
movsx eax, bx 
cmp sil, 83 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], si 
bt rsi, 10 
mul ecx 
cmovno rdi, rsi 
or rax, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
