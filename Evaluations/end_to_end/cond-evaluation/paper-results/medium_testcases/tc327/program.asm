.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, eax 
imul rbx 
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 7 
cmovb eax, edx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 61 # instrumentation
sbb ax, 30534 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
setnle al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 9 
cmovl rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
test rax, -1583705304 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 101 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 12 # instrumentation
cmovnl esi, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -452225921 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -92 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 67 # instrumentation
cmovnl edx, ecx 
mov rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
