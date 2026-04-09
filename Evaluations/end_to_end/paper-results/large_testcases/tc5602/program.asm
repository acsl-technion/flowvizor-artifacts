.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub eax, 125 
or rax, -25732149 
neg bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rbx, -13 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
movzx dx, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -49 # instrumentation
cmovl di, dx 
setb al 
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
adc edx, esi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -98 # instrumentation
sbb rax, 186035779 
cmovo ax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
not cx 
sub al, -19 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
imul rbx, rsi 
movzx ecx, al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx rax, cl 
sub eax, ecx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 9172 
or eax, -23 
cmovns rbx, rsi 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 32 # instrumentation
cmovz esi, eax 
imul cx 
add dil, 66 # instrumentation
cmovnle rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
or ecx, 64 
sub rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
