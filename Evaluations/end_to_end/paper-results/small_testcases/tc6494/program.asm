.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovl bx, di 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
imul rdx, rcx 
not di 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmp al, 80 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 60 # instrumentation
mov di, cx 
sbb bx, cx 
xor dil, -13 
bts rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
btr edx, 193 
add sil, -51 # instrumentation
cmovno rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
