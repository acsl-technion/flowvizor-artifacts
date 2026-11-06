.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
xchg di, di 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
or ax, 4185 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -12 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 90 # instrumentation
setno cl 
movzx rbx, si 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -13 
add dil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
xchg rsi, rax 
add ax, -29086 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 120 # instrumentation
sets dl 
neg al 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
dec cl 
sub rbx, rbx 
or dil, dl 
sub eax, -1077008495 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -81 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp sil, dil 
adc ax, 16520 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
sbb dil, -124 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 71 
xor dil, -55 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
cmovle di, si 
adc eax, -1524412774 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
