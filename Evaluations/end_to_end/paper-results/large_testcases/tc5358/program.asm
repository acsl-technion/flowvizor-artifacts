.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -115 
or dx, -128 
imul al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
sub dl, al 
sets dl 
cmp al, 116 
jmp .bb_0.1 
.bb_0.1:
add sil, -68 # instrumentation
sbb rax, 642790679 
test bx, dx 
and al, -2 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -61 
nop  
or sil, bl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -47 # instrumentation
cmovl di, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
btc esi, 125 
bts bx, cx 
add dil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -24 # instrumentation
setnl dl 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -37 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 37 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
bts bx, 7 
xor al, bl 
cmovb eax, ecx 
or rax, 403195203 
imul si 
add sil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
setnb cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 104 # instrumentation
movsx esi, dil 
adc dil, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
