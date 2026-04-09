.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rcx, -4 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
add edi, edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
add dil, 83 # instrumentation
adc rax, 1030267995 
cmovnz di, di 
bts eax, 97 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or cl, 58 
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rbx 
jmp .bb_0.3 
.bb_0.3:
bt si, di 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], -76 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -110 
add rbx, -43 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 119 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
cmovb eax, edi 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
cmp ax, -9180 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx], -104 
add sil, -36 # instrumentation
cmovnp rbx, rdx 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -128 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
imul rcx, rsi, -94 
test rdi, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
cmovle di, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
cmovnl rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
