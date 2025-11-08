.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
nop  
btr edi, edi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
setz dl 
sub cl, 110 
xchg al, al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
setz cl 
cmovo rcx, rdx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 216 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
cmovle dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
xor dil, -87 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
btr bx, ax 
adc al, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
