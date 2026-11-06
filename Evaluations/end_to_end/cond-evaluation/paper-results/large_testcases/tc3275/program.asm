.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 84 # instrumentation
sbb ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -19 # instrumentation
cbw  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 112 # instrumentation
cmovno di, cx 
mov bl, 108 
cmovb eax, edi 
inc rsi 
neg bl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, 57 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, 1742212844 
cmovl rbx, rdx 
sub rax, 1 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rbx, -126 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dil, bl 
setbe cl 
inc si 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rax, 191 
btr rax, rbx 
add dil, 126 # instrumentation
cmovle rsi, rdi 
cmovnle edi, esi 
setnbe cl 
setnbe al 
bts esi, 157 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
cmovnp rsi, rsi 
jmp .bb_0.5 
.bb_0.5:
cmp cl, cl 
cmovnz edx, edx 
test al, -3 
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
cmovle ecx, edi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
add dil, -83 # instrumentation
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
