.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 16711 
sbb eax, 567418985 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
cmovno rax, rdi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edx, -7 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edx 
and dil, 113 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add sil, -87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 11 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 120 # instrumentation
setp cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 45 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -23 
imul ax, dx 
add sil, -11 # instrumentation
setnp dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ax, 15441 
mul cx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
bts si, 220 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
mov al, bl 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
