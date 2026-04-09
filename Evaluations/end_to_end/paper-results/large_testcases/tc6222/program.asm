.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
cmovo di, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp ebx, edx 
sahf  
btc eax, edi 
add dil, -57 # instrumentation
xchg ax, ax 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or dx, 1 # instrumentation
cmp rdx, rsi 
bts ebx, 122 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 13 
and al, 124 
setns bl 
setl cl 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 125 # instrumentation
adc al, bl 
mov bl, bl 
test rbx, -1906443730 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
test ax, -31825 
cmovl ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 55 
add sil, -19 # instrumentation
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
setnle sil 
xor rax, 555347821 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
sbb rcx, rdx 
mov dil, -42 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 228 
add sil, 83 # instrumentation
setp al 
add ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
