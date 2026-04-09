.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and eax, 1990411308 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
xor edi, 90 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 21 
jmp .bb_0.2 
.bb_0.2:
or ax, 7225 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
movzx eax, al 
and dil, 7 
imul dl 
add sil, 111 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -12 # instrumentation
setnl cl 
neg cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -47 # instrumentation
adc cx, 8 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and al, -63 
imul dl 
add sil, 87 # instrumentation
cmovnbe ecx, eax 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 189 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
xchg bl, al 
cmp dl, -10 
cmovnb eax, eax 
adc rcx, 80 
movsx ecx, al 
setz bl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bl, bl 
mov ax, -11843 
and edx, eax 
cmp dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
