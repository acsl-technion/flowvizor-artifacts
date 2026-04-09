.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
mov sil, dil 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 94 
setz dl 
cmovbe rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
cmovnb rax, rdx 
jmp .bb_0.2 
.bb_0.2:
bts eax, edx 
movzx di, al 
cmp bl, -67 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
test rax, 641788939 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -109 # instrumentation
movzx ecx, di 
seto dil 
stc  
and dil, -117 
xor ax, 4114 
add di, -85 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -18 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
not esi 
cmp eax, -128 
cmp sil, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
inc di 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
or ax, -11976 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
add rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
not edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1921891016 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
