.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
jmp .bb_0.1 
.bb_0.1:
and ax, 18084 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
sub dil, sil 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -111 
test rax, rbx 
seto dl 
cmovnb rsi, rsi 
xor rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
cmovnz di, di 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
dec rdi 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
and edi, 61 
or di, 74 
and ax, si 
adc rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovl eax, edx 
inc edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
xchg bl, bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 127 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
movsx ebx, di 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
btr rsi, rbx 
add dil, -102 # instrumentation
setnp sil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
