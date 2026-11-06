.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
sets al 
sub esi, -77 
mul di 
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
test dil, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdi, rbx 
or edx, 126 
btc edx, esi 
cmovnbe si, ax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 64 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -83 # instrumentation
sbb rbx, 52 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
cmp di, bx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
not ebx 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and bl, 47 
setnl sil 
cmp cx, 54 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
