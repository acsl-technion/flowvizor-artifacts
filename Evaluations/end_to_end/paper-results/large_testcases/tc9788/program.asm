.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
inc cl 
cmp eax, -956333589 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
movsx eax, cl 
sub rax, 73 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -42 # instrumentation
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul eax 
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
dec dl 
imul ax 
and di, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -2 
add sil, al 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 2 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, -236575266 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
dec sil 
xchg dx, di 
sbb cl, 99 
sbb rcx, rcx 
imul di, dx 
btr rsi, rcx 
add dil, 78 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add sil, -54 # instrumentation
cmovl cx, si 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
mov edi, -1591101296 
or dil, 127 
cmp si, -101 
bts rsi, rsi 
add dil, -124 # instrumentation
cmovnp dx, bx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
