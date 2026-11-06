.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
setbe cl 
inc cx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edx 
cmovnl rbx, rax 
setbe bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
bswap eax 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
cmovbe rbx, rdi 
and edx, ebx 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx], -121 
add dil, -113 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
cmovbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -88 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
adc ax, 4349 
setb dl 
jmp .bb_0.3 
.bb_0.3:
add dil, 66 # instrumentation
setnle cl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 185 
dec di 
or bl, -92 
movzx rsi, di 
cmovs esi, ebx 
or eax, -1440396061 
jmp .bb_0.4 
.bb_0.4:
cmp bx, dx 
cmovnz di, di 
imul cx 
add sil, 45 # instrumentation
movsx rcx, bl 
cmovl ax, ax 
test al, bl 
sbb rdx, rdi 
test bl, bl 
bt ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
