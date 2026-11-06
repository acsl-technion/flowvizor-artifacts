.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -34 # instrumentation
sbb cx, -28 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 6 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
test ax, 27548 
movsx bx, dil 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and eax, 777328918 
imul rdi, rcx 
sbb rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 109 
imul rsi 
add sil, -100 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
btr rdx, rdi 
movzx rsi, cl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 97 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -76 # instrumentation
setnb bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 42 
cmovl ebx, eax 
sbb ax, 7 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cwde  
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 202 
add dil, 19 # instrumentation
setno cl 
or bx, 53 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dil 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 162 
cmp dil, dl 
or esi, edx 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
