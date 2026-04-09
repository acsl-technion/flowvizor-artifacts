.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ebx 
sub eax, ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -60 # instrumentation
adc esi, 61 
mov dl, 39 
movsx rdx, bx 
cmp dil, dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 7 # instrumentation
sbb edi, edx 
sub dil, 85 
mov edi, esi 
or bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1752442374 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
sub eax, -1631473720 
setb cl 
imul si, di 
imul edx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
not rdi 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
