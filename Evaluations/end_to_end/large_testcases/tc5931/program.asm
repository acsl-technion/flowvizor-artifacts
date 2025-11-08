.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
neg al 
cmovnp esi, eax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -101 
seto cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 103 
sub dil, dl 
bts ax, ax 
test sil, cl 
or rdx, rsi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -106 
test rax, -280909184 
add dil, -37 # instrumentation
xchg esi, eax 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
cmp rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -80 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
cmovno bx, cx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dil, 27 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
movzx esi, dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
jmp .bb_0.5 
.bb_0.5:
add dil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
setl al 
lea ax, qword ptr [rdi +rbx +12223] 
test rax, rbx 
imul ecx, edx 
imul rbx, rdi 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
