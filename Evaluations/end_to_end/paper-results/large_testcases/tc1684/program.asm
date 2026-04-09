.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -100 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -81 # instrumentation
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -14 
setbe cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -211752132 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, -33 # instrumentation
cmovnb di, cx 
mov eax, -93526901 
cmovle cx, bx 
setp dil 
dec ax 
sub dl, sil 
not al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -19721 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 45 
sub ax, 26662 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -123 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
imul ecx, eax 
add dil, 40 # instrumentation
setnp dl 
xor sil, -40 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
neg rdx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, rsi 
mul al 
and di, si 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -41 # instrumentation
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
