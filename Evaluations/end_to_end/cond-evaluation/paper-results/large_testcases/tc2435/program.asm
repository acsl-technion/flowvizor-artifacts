.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
cmovo bx, bx 
sbb rdx, rdi 
cmovnl rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
cmp dx, -92 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
adc dil, bl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
mov bl, 124 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
not dl 
cmovnb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, -32 
mov cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
dec edi 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 64 # instrumentation
movsx cx, sil 
sbb ecx, 117 
and ax, 30578 
setnl dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 60 # instrumentation
cmovle ecx, ebx 
seto dl 
sbb ax, 15331 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 101 
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
adc rcx, rdx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
xor bl, 39 
sbb cx, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sbb eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
