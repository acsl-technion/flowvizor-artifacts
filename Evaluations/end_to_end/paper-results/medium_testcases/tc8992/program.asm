.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
cmovnz rcx, rax 
add esi, 0 
btc rcx, 48 
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 238768381 
sbb ax, -20031 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 65 # instrumentation
cmovnl di, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovbe esi, edi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add edi, eax 
sbb di, 123 
setnz bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
xor esi, -34 
xor eax, -78985498 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
movzx rdx, bl 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
