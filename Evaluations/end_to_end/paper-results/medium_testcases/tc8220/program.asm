.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], bx 
sub ax, 14 
cmovle rdx, rsi 
cmovl rcx, rdi 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx, ecx, 38 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
test si, 25341 
test dx, -15666 
dec eax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul dl 
xor rax, 535105613 
mov cl, 12 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
cmovns rdx, rsi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
lea edi, qword ptr [rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
btc rcx, rsi 
movzx di, cl 
mul dx 
or bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
