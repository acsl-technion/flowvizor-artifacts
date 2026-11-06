.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, al 
cmovnbe edi, edx 
cmovnp rax, rax 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cl, dl 
test al, 48 
sahf  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ecx, 122 
cmp bl, -66 
imul rbx 
cmp rax, 1332944824 
sub si, 12 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
adc dl, cl 
test edi, -1157881604 
cmp ecx, -128 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub edx, -45 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
imul cl 
and sil, -108 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
