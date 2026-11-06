.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
cmovo si, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test rax, -1612259532 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 4 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
add dil, 117 # instrumentation
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -117 
sub ax, -24948 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
not rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, 27310 
setz sil 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
