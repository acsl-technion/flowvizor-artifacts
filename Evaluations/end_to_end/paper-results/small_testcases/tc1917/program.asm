.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, dx 
cmovns rax, rax 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
adc ax, -32446 
btc ecx, 113 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
btc rsi, rdx 
test bl, bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
cmovp edx, edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
