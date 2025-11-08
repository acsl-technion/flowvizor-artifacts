.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
and bx, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
test cl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
add sil, -45 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rbx, rdi 
add dil, 116 # instrumentation
setnl dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg dl, sil 
mov rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 146 
add sil, 123 # instrumentation
cmovs ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 5981 
and rbx, 0b1111111111111 # instrumentation
and rcx, rdi 
mov dl, dil 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test eax, 1343063341 
or rax, rax 
or bx, di 
movzx si, cl 
setno bl 
or eax, -344818280 
jmp .bb_0.5 
.bb_0.5:
add dil, -123 # instrumentation
adc eax, 889946432 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
setns dl 
test dil, cl 
mov bl, -16 
not al 
jmp .bb_0.6 
.bb_0.6:
btc cx, 223 
add dil, 109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
test eax, ebx 
cmovnp bx, bx 
cmovns cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
