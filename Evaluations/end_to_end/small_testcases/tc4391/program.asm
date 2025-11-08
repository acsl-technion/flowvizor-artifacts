.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
setns dil 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
not di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 65 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
and rcx, 62 
xor rdi, -105 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -111 
sbb al, -42 
cmp eax, 560298245 
cmovnle ecx, esi 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
adc rax, -644215519 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
