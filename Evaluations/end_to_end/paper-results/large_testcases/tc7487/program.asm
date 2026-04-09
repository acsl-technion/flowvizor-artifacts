.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cmp rsi, 15 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
sub ax, cx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 3 # instrumentation
cmovz eax, ecx 
imul bx, dx, 78 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
add ax, 26047 
and rax, -1907067770 
imul al 
mov cl, -57 
btr eax, 87 
add dil, -118 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and esi, 71 
mul rsi 
movzx di, cl 
or bl, 24 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
cmovnbe di, cx 
mul dil 
add sil, -19 # instrumentation
sbb eax, -1919552079 
adc ax, 32518 
cmovb rcx, rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
setz dl 
imul rcx 
add dil, 98 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
btr eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
sub al, -120 
cmovs eax, edi 
setns bl 
adc bl, bl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
