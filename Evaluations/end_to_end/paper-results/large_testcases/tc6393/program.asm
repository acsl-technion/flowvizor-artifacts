.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -102 
imul di, di 
add sil, 48 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 18 # instrumentation
movsx di, cl 
sbb di, 3 
movzx eax, bx 
cmp bl, bl 
adc si, -102 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
test ax, -29361 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -121 
neg edx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr eax, 70 
sbb ecx, eax 
test sil, cl 
sub al, 108 
mul rdx 
add dil, -55 # instrumentation
cbw  
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 34 # instrumentation
not ax 
cmovnb cx, si 
imul ecx, ecx 
adc bl, bl 
jmp .bb_0.6 
.bb_0.6:
add dil, -54 # instrumentation
cmovle ax, ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], cx 
setns bl 
imul rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
