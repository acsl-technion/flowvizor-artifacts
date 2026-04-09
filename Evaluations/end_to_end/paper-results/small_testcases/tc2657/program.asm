.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 186631401 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, 50 
or dl, bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 42 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 12 
cmovnl eax, esi 
sbb rax, -50 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 56 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
