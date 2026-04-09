.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
movsx edi, sil 
cmovo edx, ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
setnp al 
adc bl, 92 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
add cx, 24 
cmovnz edx, edx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, rsi 
add si, 97 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
