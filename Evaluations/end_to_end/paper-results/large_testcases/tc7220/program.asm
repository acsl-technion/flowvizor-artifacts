.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
setle dl 
or edx, 1 # instrumentation
add ax, -7693 
bswap ecx 
mov esi, 1664862016 
bts rax, 184 
add dil, 17 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rcx 
cmovnl esi, ebx 
sub bl, cl 
xor ax, ax 
add ax, -18043 
xor al, 68 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, rbx 
dec si 
imul rax, rbx, -67 
add dil, -110 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -113 # instrumentation
setnl dl 
adc ax, 6394 
sbb dil, -78 
jmp .bb_0.4 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, 7 # instrumentation
sbb rdi, 17 
imul bl 
xor al, 35 
sbb rdx, rax 
mov al, al 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdi, rsi 
and cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
movzx rbx, dx 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
btc si, 4 
add dil, 120 # instrumentation
setns bl 
imul cl 
neg eax 
sub rbx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
