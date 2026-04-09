.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
inc esi 
lea eax, qword ptr [rbx +rdx +39583] 
cmovnb cx, bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
lea rax, qword ptr [rsi +rax +10519] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add dil, 12 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -121 # instrumentation
cmovbe rax, rax 
movzx rbx, sil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
xchg sil, dl 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rax 
cmovb edx, edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
jmp .bb_0.4 
.bb_0.4:
add sil, 41 # instrumentation
inc al 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdx] 
cmovnb ebx, eax 
sbb ebx, 26 
xor bx, 58 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
and ax, 14819 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
dec al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -11 # instrumentation
setnb cl 
xor bl, bl 
cmovz rsi, rcx 
imul ax 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
xor rsi, 81 
movsx si, cl 
cmovns ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
