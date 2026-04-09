.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
inc al 
setnp bl 
mul rcx 
add dil, 105 # instrumentation
cmovnp cx, si 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub edi, -30 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -109706708 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ecx, -95 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
mul sil 
xor ebx, -120 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 49 
movzx edx, dx 
add dil, -2 
jmp .bb_0.3 
.bb_0.3:
inc si 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -55 
bt esi, ebx 
add dil, 46 # instrumentation
cmovle dx, dx 
test cl, cl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and ax, 24108 
movsx bx, al 
add sil, 26 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc dil 
btr ebx, edi 
inc rcx 
setp dl 
setbe cl 
neg dx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -52 
xor ax, -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
