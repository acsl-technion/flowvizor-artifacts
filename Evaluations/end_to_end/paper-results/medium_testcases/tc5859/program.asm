.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -46 # instrumentation
sbb al, -7 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
not cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 138 
add dil, 63 # instrumentation
cmovnl rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 108 
cmovo rax, rdx 
cmovs rbx, rbx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
bts di, cx 
cmovz cx, si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -107 
jmp .bb_0.3 
.bb_0.3:
btr dx, 92 
add sil, -117 # instrumentation
cmovns si, di 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -86 
adc di, 61 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
dec rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
