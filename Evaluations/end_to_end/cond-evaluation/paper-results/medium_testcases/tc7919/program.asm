.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -68 # instrumentation
adc eax, 1779867238 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 72 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 76 # instrumentation
cmovnb ecx, esi 
add dx, -16 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rsi, rcx 
add sil, 104 # instrumentation
movsx cx, dl 
cmovnz rdx, rcx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -60 
sub cl, 89 
mul di 
add sil, -58 # instrumentation
cmovl esi, ebx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
xor sil, -101 
adc eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
sbb dl, al 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
