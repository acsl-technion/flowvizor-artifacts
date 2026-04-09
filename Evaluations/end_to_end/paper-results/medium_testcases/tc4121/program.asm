.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
cmovnl si, bx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and bx, 105 
setb cl 
mov cl, bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
cmovnb rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 74 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, -22 # instrumentation
cmovns edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul eax 
setno al 
test sil, -58 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 76 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
sub sil, 30 
imul ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
or eax, -785345694 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
