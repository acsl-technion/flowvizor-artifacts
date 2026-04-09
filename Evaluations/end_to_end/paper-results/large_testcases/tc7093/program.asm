.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, cl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 59 
sub rax, 388817527 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 166 
add dl, -53 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 164 
setnbe cl 
test dl, dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -48 # instrumentation
cmovs ax, di 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
cmovnz edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
adc bl, -48 
or al, 70 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, -12 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 4 
add dil, 111 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 0 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -3 # instrumentation
setnz sil 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -37 # instrumentation
setns al 
setnz dl 
adc cl, 20 
and rcx, rcx 
sub dil, -114 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rdi, cx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
mov ebx, esi 
bts rdi, rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1881929837 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
cmovnb ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
