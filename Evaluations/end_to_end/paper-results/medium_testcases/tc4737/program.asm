.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
test al, al 
cmovnle edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
cmp eax, -1528026823 
cmovnbe edi, ebx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdi, 67 
imul ebx 
sbb di, 77 
cmovnbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 95 # instrumentation
adc eax, 1867930053 
xor al, al 
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
test dl, 63 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
test bl, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
