.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, al 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rax, -78785473 
add dil, -45 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc cx, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, -114 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
sbb dl, 75 
mul al 
jmp .bb_0.3 
.bb_0.3:
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
mul cl 
sbb al, 14 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
add si, -85 
cmp dl, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 2 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
setnl al 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
not rbx 
movsx esi, si 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor dx, bx 
setns al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
add ax, 14 
mov dl, 33 
cmovb rax, rax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], -32 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 3 
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
