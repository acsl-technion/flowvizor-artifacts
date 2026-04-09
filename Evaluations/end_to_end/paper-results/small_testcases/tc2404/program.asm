.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 72 # instrumentation
cmovp rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
bt rbx, rcx 
bt eax, ebx 
sub ax, 24348 
xchg dx, bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
movsx ax, al 
setno dil 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
mov bx, ax 
xor cl, -120 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
