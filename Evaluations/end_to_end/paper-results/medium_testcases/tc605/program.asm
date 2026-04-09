.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add sil, 18 # instrumentation
setnz dil 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 103 # instrumentation
adc dil, dl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -73 
xchg si, bx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc eax, edi 
sbb rdi, rcx 
xor rax, 2098676788 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
jmp .bb_0.3 
.bb_0.3:
movsx edx, cl 
or eax, 8722152 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 115 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
xchg dx, ax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rbx, 208 
cmovb edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
