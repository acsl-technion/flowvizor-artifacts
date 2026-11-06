.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 32 
btr edi, 34 
cmc  
cmovz rdx, rsi 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
dec bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
setbe cl 
setl cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -74 # instrumentation
btc rbx, 33 
setnbe al 
xor dx, 85 
cmp bl, dil 
sub ebx, -9 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 16 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
xchg di, ax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
adc cx, 51 
setnb al 
bts rdi, 180 
sub rax, -16 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
add edi, 114 
movsx edi, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
cmp rbx, rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 118 # instrumentation
sbb al, bl 
and ax, di 
inc edi 
setz cl 
neg dl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul sil 
adc rax, -2 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 67 # instrumentation
adc eax, -1297917950 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
