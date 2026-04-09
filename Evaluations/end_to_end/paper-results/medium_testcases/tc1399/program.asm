.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
bt rdx, 43 
add sil, -124 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rbx, 102 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1740950776 
btr rdi, rbx 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
btc cx, 210 
add dil, 49 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -96 # instrumentation
setbe dl 
btc di, 52 
cmovnb ecx, eax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add sil, -99 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -51 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
movzx eax, si 
neg rax 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -103 
or eax, -329442831 
cmovle esi, edi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
