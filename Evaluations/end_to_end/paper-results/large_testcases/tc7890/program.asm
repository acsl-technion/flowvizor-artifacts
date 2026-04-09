.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
mul al 
adc dil, 83 
adc edi, eax 
movzx eax, bx 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rdi, 70 
cmovl bx, si 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -99 
test rdx, -523036388 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, dl 
xchg dil, bl 
btc rdx, 244 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add sil, 6 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test al, 37 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 110 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
setnz dil 
sub sil, 35 
or dx, 33 
mov sil, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
setb cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -36 
xor al, -23 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 106 # instrumentation
movsx rbx, dl 
cmovbe bx, ax 
neg cl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
cmp ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
