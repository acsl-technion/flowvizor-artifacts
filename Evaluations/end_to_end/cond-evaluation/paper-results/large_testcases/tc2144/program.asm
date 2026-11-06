.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, eax 
add sil, -35 # instrumentation
cmovnp ebx, esi 
sub cl, bl 
sub rax, -46 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -20 
or rax, 5 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovnb ebx, ecx 
cmovz rdx, rax 
imul bl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 98 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -34 # instrumentation
cbw  
setno bl 
imul eax, eax, -60 
not dl 
neg cx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
mul di 
add dil, -34 # instrumentation
cmovs bx, si 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwd  
cmp dil, bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
cmovb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
cmovnp rax, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 109 
movzx eax, di 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
neg bx 
jmp .bb_0.5 
.bb_0.5:
cmp rax, 1339150990 
setb bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -121 # instrumentation
setnb sil 
cmp rcx, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
