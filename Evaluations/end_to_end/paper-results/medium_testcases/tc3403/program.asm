.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
setnp bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
xchg dl, sil 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 117 
cmp di, 125 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
bt esi, 42 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -10 # instrumentation
adc rdi, -16 
cmovnz bx, si 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 165 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 166532989 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 203 
not rbx 
or al, -73 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and al, 15 
setns dl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 27 # instrumentation
setb bl 
adc rax, 376794788 
cmovnb rsi, rdx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
