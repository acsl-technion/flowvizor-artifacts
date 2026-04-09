.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -382852243 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 241 
movsx rsi, dl 
cmovb edi, esi 
or al, -56 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -42 # instrumentation
movzx dx, cl 
setno bl 
test rax, 299117263 
test rdx, rdx 
cmovno eax, ecx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
btc rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -2135916330 
movzx edx, di 
cmp al, 42 
bt edx, esi 
add sil, 57 # instrumentation
cdq  
cmovnb rcx, rdx 
setle al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
imul rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
sub ecx, ebx 
cmp sil, -88 
imul edi 
sub ax, -28386 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -102 # instrumentation
adc ax, -7104 
sets dl 
dec cl 
movsx ecx, di 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 93 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
