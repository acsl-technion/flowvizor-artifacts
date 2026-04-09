.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ecx, 24 
movzx rsi, al 
xor edx, -125 
xor dil, -17 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
neg al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul sil 
stc  
add sil, -58 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, 1518330114 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and dil, 22 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
adc eax, -1463988549 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 73 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmp al, -104 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -2 # instrumentation
adc ax, 124 
cmovnb edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
cmovs edi, edi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
xor al, -20 
xchg ecx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
sub dil, 94 
adc rcx, rax 
test al, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
