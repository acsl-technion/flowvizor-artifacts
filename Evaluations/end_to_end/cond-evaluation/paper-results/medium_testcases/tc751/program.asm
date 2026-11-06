.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
seto dl 
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 93 
sbb bl, cl 
cmp rax, 1152310836 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 125 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
movsx ebx, bx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, -108 # instrumentation
setnl bl 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 43 
xchg cx, cx 
test dl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor si, -49 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -42 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 6 # instrumentation
adc bx, si 
sub rax, -100 
sub rdi, 33 
test ax, -4212 
cmp rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
