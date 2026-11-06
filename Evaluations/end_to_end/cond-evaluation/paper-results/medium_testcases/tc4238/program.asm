.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
setp sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
cmovb bx, di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
test al, dil 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
add ax, 10050 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 107 
cmp rcx, 95 
btc edx, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts rdx, 53 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
or rbx, -87 
bt rsi, 101 
add sil, -16 # instrumentation
xchg bx, ax 
cmovl rdi, rdi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
sbb dl, al 
imul si, bx, 115 
adc rsi, -76 
cmovnl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
