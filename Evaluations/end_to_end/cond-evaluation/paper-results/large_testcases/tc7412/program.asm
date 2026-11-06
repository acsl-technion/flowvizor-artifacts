.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cx, di 
and al, -45 
imul ax, di, 123 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -104 
jmp .bb_0.1 
.bb_0.1:
add sil, -24 # instrumentation
cmovno eax, ecx 
adc al, 4 
cmovnb rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
cmovs si, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 100 
inc al 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add sil, -29 # instrumentation
cmovl ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -24 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
std  
mov eax, eax 
cmovnb bx, cx 
mul eax 
jmp .bb_0.3 
.bb_0.3:
add dil, 99 # instrumentation
cmovs esi, ecx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 1 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 87 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
movsx ecx, bx 
cmp cl, -95 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 67 # instrumentation
cmovno eax, ebx 
adc edx, ebx 
xor al, -57 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -74 
cmp al, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
