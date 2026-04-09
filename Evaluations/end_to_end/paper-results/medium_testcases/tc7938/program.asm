.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dil, dl 
xor sil, 19 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 5 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc dl 
test ax, -20722 
sbb bl, 49 
sub dl, 110 
sbb dil, -127 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
sbb eax, 1641835249 
cmovb dx, di 
cmovnp ebx, ecx 
cmovnle rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
cmovs si, dx 
sub ax, 15451 
sbb rax, 1813906684 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
