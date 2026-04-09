.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and eax, 1859747113 
and al, 97 
sub dil, -41 
cmovns si, ax 
or dx, dx 
seto dl 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -58 # instrumentation
cmovo ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
inc ax 
cmp dl, 127 
cmp ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
