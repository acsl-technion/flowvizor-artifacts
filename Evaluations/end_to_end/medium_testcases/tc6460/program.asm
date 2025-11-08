.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -95 
sbb al, 8 
or dil, -62 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
setnb bl 
or eax, -386268730 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 72 
add dil, 123 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -43 # instrumentation
cmovl rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 55 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 159 
add sil, -43 # instrumentation
mov dl, -55 
and rsi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 183 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and edi, -97 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
cmp al, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rax] 
test dx, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
