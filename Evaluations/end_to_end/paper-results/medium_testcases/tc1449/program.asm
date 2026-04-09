.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 80 
cmovz rdi, rsi 
sub dil, -19 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edi 
xor rax, -509317746 
sub ax, 22909 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -13 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -65 
xchg ecx, eax 
not rdx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -123 
test eax, 283704082 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
add di, 95 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
movsx rdx, ax 
jmp .bb_0.4 
.bb_0.4:
add sil, 4 # instrumentation
adc bx, -101 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, -38 # instrumentation
sbb dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
and esi, -45 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
