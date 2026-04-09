.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -111 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 26 # instrumentation
adc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -55 
sbb rax, 70 
xchg dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 226 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
setz sil 
test edi, 1994123637 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 14 
adc dil, dl 
imul dl 
add sil, 97 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add di, -85 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
