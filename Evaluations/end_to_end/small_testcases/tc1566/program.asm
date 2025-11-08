.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
setle dl 
sbb rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rcx, 37 
btc bx, 40 
add dil, 16 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 2 # instrumentation
cmovbe dx, si 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xor edx, 16 
and rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovbe rbx, rcx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 12 
add dil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
