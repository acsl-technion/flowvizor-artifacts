.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
std  
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 76 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
cmovp rax, rsi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 66 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
cmovnl esi, edx 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
lea dx, qword ptr [rdi +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -111 
cmovo ecx, ecx 
add ax, -4624 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
