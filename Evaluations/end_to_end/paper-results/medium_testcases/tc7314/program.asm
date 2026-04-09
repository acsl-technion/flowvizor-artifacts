.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 77 
or rax, -47 
setnbe sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 18 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
mov eax, ecx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 90 
cmp edx, esi 
add cl, bl 
adc sil, -110 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 231 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
xor ax, 9 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, -19 
cmovl ecx, edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 25 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 50 
add dil, -16 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rsi, rbx 
add al, dl 
cmovz rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
