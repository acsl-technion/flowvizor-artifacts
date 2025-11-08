.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
cmovns rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 145 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
sbb bl, cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 120 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
mov rdi, 8373303650500759844 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, sil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
imul si, bx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
