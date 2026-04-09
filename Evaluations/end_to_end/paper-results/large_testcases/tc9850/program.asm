.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
dec edi 
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -46 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 5 
cmp bx, ax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -37 # instrumentation
cmovle si, cx 
imul ax, si 
and sil, dl 
sahf  
setp sil 
imul ebx, edx 
bts rax, rdi 
imul ecx, esi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 23439 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdi, rcx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 10958 
imul rcx, rdx 
sbb al, 124 
mov bx, 7361 
setnb cl 
movzx ax, dl 
add ecx, esi 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 14126 
sub esi, eax 
btc rsi, rsi 
add sil, 39 # instrumentation
movsx cx, dl 
cmovs esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
cdq  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ecx, eax 
or rcx, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
