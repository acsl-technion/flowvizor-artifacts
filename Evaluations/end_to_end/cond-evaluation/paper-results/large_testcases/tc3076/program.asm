.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovle edi, ebx 
cmovb rdx, rax 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 236 
add sil, -99 # instrumentation
cmovz rax, rax 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
cmovp di, si 
adc bx, -57 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add bl, al 
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ax, -8919 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub rax, 1283241905 
or eax, -1708883861 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 124 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 91 # instrumentation
sbb ax, 16402 
xchg cl, bl 
setp bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
xchg rcx, rax 
dec rax 
test al, 9 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, -586600147 
test rdx, rbx 
cmovno rcx, rcx 
or ebx, -92 
inc cl 
cmp di, 110 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
add sil, -82 # instrumentation
cmovp eax, edi 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
