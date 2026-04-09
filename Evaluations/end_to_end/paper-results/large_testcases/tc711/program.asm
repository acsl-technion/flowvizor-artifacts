.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, ecx 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, 4 # instrumentation
cmovns di, dx 
adc eax, -130527882 
cmp cl, -59 
jmp .bb_0.1 
.bb_0.1:
inc rcx 
xor eax, 1801491358 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -49 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
imul di 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
xchg rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -11 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 187 
sbb bl, al 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 231 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 63 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
adc ax, -22296 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 121 
jmp .bb_0.4 
.bb_0.4:
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
sbb al, 90 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
cmovnbe esi, ebx 
cmovnbe edi, eax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
bt si, di 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -35 
setnb dl 
dec dx 
movsx rcx, bl 
adc ax, -14114 
jmp .bb_0.6 
.bb_0.6:
add dil, -10 # instrumentation
setnb bl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
