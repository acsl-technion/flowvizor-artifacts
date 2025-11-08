.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
cmovbe rsi, rdx 
adc di, ax 
imul si 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
xor cl, dl 
adc eax, 1996965873 
jmp .bb_0.1 
.bb_0.1:
and bl, cl 
dec rsi 
adc edi, -41 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
sub eax, 152859605 
mov dl, -57 
test rdi, rdi 
or ax, cx 
adc dl, -54 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
cwd  
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -97 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 81 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
cmovle rdi, rdi 
cmp cl, 49 
inc edi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
sub cl, sil 
btr rbx, 83 
cmovnbe rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
movsx edi, cx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx rcx, di 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
inc rsi 
and cl, -85 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
