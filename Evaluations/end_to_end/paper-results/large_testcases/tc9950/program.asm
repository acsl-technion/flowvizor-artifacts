.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
and rax, -1319774366 
imul ebx, edx, 65 
imul cx, di, -22 
add sil, -80 # instrumentation
cmovnbe dx, di 
adc cl, dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 55 # instrumentation
cmovb rdi, rcx 
mov ebx, -655963916 
btc cx, 131 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
cmovnb si, ax 
cmovz di, bx 
adc bl, al 
movsx eax, al 
test rbx, 1591996568 
setbe sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -606833784 
movzx ebx, di 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
cmp sil, 94 
cmc  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, 63 
mov rax, 3567997547482789726 
btr cx, 149 
or bx, di 
mul bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 59 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -20 
xchg al, dl 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
