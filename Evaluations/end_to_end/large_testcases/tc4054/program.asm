.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -63 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
bts cx, 1 
not rdi 
test dx, 25963 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 161 
and rdx, 45 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
cmovbe si, cx 
or rax, 1945175958 
setbe al 
cmovno di, di 
imul rax 
sub rax, -10546357 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx ebx, bx 
lea ecx, qword ptr [rcx +rdi +36864] 
xor al, 111 
setl al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 38 
cmp rax, 181891087 
movsx bx, cl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rax 
mul rax 
std  
movzx di, dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
btc rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
xchg di, ax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 21 
and rbx, -116 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
