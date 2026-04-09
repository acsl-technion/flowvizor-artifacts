.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
test al, bl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
setno cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
cmovp ebx, edx 
btc ebx, 236 
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
setnb sil 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 98 # instrumentation
cwd  
cmovl rax, rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
test al, -33 
test al, -88 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
adc bl, al 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg ax 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
sub dl, al 
test cl, dl 
imul cl 
movsx cx, bl 
xor edi, -95 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
cmp cl, dil 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
