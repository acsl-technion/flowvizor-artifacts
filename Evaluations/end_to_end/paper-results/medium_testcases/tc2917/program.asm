.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 227 
cmp rax, 1033448655 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -445117610 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
add ax, 3615 
sbb edx, -77 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
setns dl 
mul bl 
add dil, -54 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
btc eax, 172 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -37 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor eax, -1894999054 
or rcx, 4 
cmovnbe ax, dx 
setnl cl 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
or dl, 1 # instrumentation
add dil, 20 # instrumentation
setns bl 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
add sil, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
