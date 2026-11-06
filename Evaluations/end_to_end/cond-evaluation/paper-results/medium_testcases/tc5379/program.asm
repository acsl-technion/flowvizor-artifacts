.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
add dil, -113 # instrumentation
adc bl, al 
mov bl, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 25 # instrumentation
mov cl, al 
cmovno rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 45 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec al 
cmp rax, 1388535084 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
setb bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1288868631 
cmp ax, 18797 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rcx] 
cmovo rbx, rdx 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
