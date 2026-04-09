.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rcx 
mov rsi, 4680610138663899402 
add al, 13 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
or dl, 1 # instrumentation
and dl, -108 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 112 
cmp bl, cl 
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 5 
cmp rax, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 83 # instrumentation
cmovl ecx, eax 
setp dl 
and cx, ax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 106 # instrumentation
cmovo ax, cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 57 
movsx eax, dl 
lea rax, qword ptr [rsi] 
or rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
