.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
cmovnz edx, edi 
sbb eax, 1714201439 
cmovbe rcx, rcx 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 80 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
test ecx, -1073873337 
adc dx, 46 
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -31 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 2 # instrumentation
mov edx, edi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 251 
add dil, 119 # instrumentation
cmovp cx, bx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -7 # instrumentation
cmovp rdi, rbx 
test rdi, -579683375 
and al, sil 
sbb rax, -1296002965 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
