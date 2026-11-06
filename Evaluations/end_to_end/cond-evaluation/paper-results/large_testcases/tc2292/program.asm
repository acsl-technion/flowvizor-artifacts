.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -798627421 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
or ax, -8031 
sub bl, cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rbx, rcx 
cmovp si, di 
and rbx, 32 
setnb bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -35 # instrumentation
cmovo dx, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
xchg ax, di 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 4 
imul cl 
and edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and sil, 98 
btc dx, 56 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 122 
or cx, cx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 37 # instrumentation
cmovbe edi, esi 
mul ax 
add sil, 20 # instrumentation
movsx si, dl 
cmovz di, cx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 34 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
cmp al, al 
sub al, 99 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 53 # instrumentation
cmovle ebx, esi 
setnle sil 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
setz dl 
setl dl 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
