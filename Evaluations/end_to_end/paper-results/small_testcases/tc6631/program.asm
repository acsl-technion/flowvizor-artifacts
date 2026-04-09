.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, dl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
bts dx, 227 
test di, -22628 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
not bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
adc rdx, -70 
setle cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 79 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 100 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, 21 # instrumentation
cmovnb ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
