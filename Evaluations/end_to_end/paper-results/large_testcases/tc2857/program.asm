.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
bts rdx, 93 
sbb dx, dx 
xor al, 29 
sub al, -60 
mov ax, di 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
sub ax, 3384 
xor al, -72 
jmp .bb_0.1 
.bb_0.1:
dec esi 
or eax, -1612749039 
bswap rbx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 43 # instrumentation
sbb bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
mul rdi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 1 
mul bx 
imul ebx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 42 # instrumentation
movsx ecx, dl 
setp cl 
btc di, 248 
add dil, 74 # instrumentation
cmovnz dx, di 
lea edi, qword ptr [rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
adc ax, -16552 
bswap ecx 
lea esi, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -95 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
add sil, -127 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
