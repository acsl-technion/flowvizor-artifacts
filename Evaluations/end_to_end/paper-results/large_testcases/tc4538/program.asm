.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
mov eax, -1384744660 
adc dl, -46 
btr cx, 215 
add dil, -117 # instrumentation
cmovo ecx, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
adc cx, si 
movsx si, bl 
dec ax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 0 
add bl, 68 
cmovbe esi, ecx 
xor rax, 2008904628 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
setnz bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, -22 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -67 
sub sil, -111 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], bx 
neg rsi 
cmovb dx, ax 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -83 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
cmovp bx, cx 
sub eax, -49624054 
jmp .bb_0.4 
.bb_0.4:
test ax, 21397 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdi] 
dec dl 
movsx ax, al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
test rbx, 732222472 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -85 
test edi, -1367396270 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
