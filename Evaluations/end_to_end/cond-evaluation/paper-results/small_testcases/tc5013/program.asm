.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
imul rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or edx, 126 
btc edx, esi 
add dil, -68 # instrumentation
cmovnbe si, ax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -126 # instrumentation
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
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 64 
and bl, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
