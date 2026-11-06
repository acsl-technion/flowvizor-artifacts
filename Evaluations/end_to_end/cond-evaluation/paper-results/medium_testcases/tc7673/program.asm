.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 99 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 13 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -104 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 166 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ax, 28681 
inc sil 
test ax, 26796 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
bt cx, ax 
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
mov eax, -755889828 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 145 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
jmp .bb_0.3 
.bb_0.3:
cmp ebx, 94 
adc rax, -641404935 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 94 
add sil, 98 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
cmovbe cx, bx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
or sil, dil 
adc rax, 1298305083 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
