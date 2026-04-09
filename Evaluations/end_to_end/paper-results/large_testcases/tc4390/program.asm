.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 26 
test rax, -1058786793 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 46 
bt dx, di 
sbb rsi, 110 
cmovnb eax, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovo dx, di 
movsx cx, bl 
dec bx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
setnz cl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -92 # instrumentation
cmovbe eax, eax 
bts rax, 200 
cmp di, 48 
inc ax 
neg rax 
jmp .bb_0.3 
.bb_0.3:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
cmovbe edi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rcx] 
movsx di, al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 36 
test bl, cl 
cmovbe rcx, rax 
xor si, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 49 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
setnz al 
imul ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
mul dl 
add sil, 96 # instrumentation
cmovnle rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
sbb rax, -975950200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
