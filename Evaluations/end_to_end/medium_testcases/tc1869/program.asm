.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
add ax, -16839 
sets al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
lea ecx, qword ptr [rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
adc cl, 75 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 155 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add sil, 5 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 4244 
cmovb di, cx 
imul esi, edi, -5 
add dil, -105 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
cmovb rbx, rbx 
sub cx, -61 
and ax, 1833 
dec al 
adc edx, -71 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
