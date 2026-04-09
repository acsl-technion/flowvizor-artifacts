.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -7 
movzx edx, cx 
sub rax, 1135375150 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
or edx, 84 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
cmovnz dx, si 
bt bx, 115 
btr dx, cx 
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 200 
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
or bl, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
cmovnb edi, edx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
btc ebx, ecx 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
