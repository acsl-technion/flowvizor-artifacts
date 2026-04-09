.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 105 
sub dil, -7 
sub eax, -2030301161 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
cmovnp ecx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -55 # instrumentation
adc di, -106 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -6 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rax 
xchg rsi, rax 
jmp .bb_0.3 
.bb_0.3:
xor cl, cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdi 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
sbb rax, rdx 
sbb al, 39 
sbb ax, bx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -62 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
adc sil, 71 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
jmp .bb_0.5 
.bb_0.5:
xor eax, -88 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 32 
btr ax, di 
sub eax, -1547573936 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, 2029134022 
cmovnb si, cx 
xchg bl, dil 
imul ax, bx 
movzx rdx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
