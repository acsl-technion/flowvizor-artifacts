.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
sub di, dx 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 25 
add sil, 104 # instrumentation
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
xor rax, 919267304 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 42 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -54 
xchg al, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 189 
or bx, 111 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add dil, 52 # instrumentation
cmovs di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
