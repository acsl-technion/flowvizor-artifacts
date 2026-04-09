.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 11 
seto dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -105 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -110 # instrumentation
cmovle bx, dx 
setno sil 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
movzx rcx, bl 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, -98 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
adc si, dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
xor cx, dx 
jmp .bb_0.5 
.bb_0.5:
xor esi, edi 
dec si 
setns dil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
