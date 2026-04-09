.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 164 
dec dl 
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 58 
sets bl 
cwde  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
setb cl 
lea di, qword ptr [rdx +rcx +34169] 
sbb rax, 71 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 36 # instrumentation
adc ecx, -90 
movzx rdx, ax 
sub si, 65 
xor bl, -68 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp bl, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 124 # instrumentation
setnz cl 
setnz bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -114 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
cmovnl edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
