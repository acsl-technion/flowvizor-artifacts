.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
cmovnl edi, edx 
cwd  
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cmovnl edi, edi 
jmp .bb_0.1 
.bb_0.1:
sub dl, -42 
cmovnl ecx, esi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -10 
seto dl 
cmovs esi, edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -86 
bts di, di 
jmp .bb_0.2 
.bb_0.2:
add sil, 110 # instrumentation
adc al, 109 
cmp rax, 101943579 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
dec cl 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 254 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -103 
sbb rcx, rsi 
adc ax, 24 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], -68 
cmovb bx, cx 
cmp dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
