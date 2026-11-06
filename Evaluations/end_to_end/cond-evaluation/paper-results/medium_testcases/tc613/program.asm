.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
mov rcx, 374400225387557626 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and ax, 11519 
imul edx 
add dil, 69 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 118 
cmovnl rdx, rdi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 98 # instrumentation
cmovo edx, edi 
cmp ebx, 31 
cmovl ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rsi] 
add sil, 7 # instrumentation
setb cl 
cmp cx, 83 
bt cx, 201 
add dil, 33 # instrumentation
cmovbe rdx, rbx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -54 # instrumentation
cmovl ax, ax 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 172 
add sil, -88 # instrumentation
setbe cl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
or al, 85 
sbb al, bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ebx, -67 
cmovp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
