.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, rcx 
add rsi, 106 
mov al, -120 
jmp .bb_0.1 
.bb_0.1:
add dil, -125 # instrumentation
not dl 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rcx] 
setnb cl 
dec edi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt di, 61 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
cmovle di, ax 
sets al 
add eax, -1806135430 
cmp dil, 15 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -75 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 157 
adc al, -51 
lea ecx, qword ptr [rcx +rdx +29795] 
sbb rdi, 109 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
or dl, cl 
cmovns eax, ecx 
cmovnb rsi, rdi 
jmp .bb_0.4 
.bb_0.4:
dec cl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
neg bl 
mov di, dx 
cmovz edx, ebx 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -65 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
sbb si, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
