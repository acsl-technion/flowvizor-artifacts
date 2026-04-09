.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
bswap ebx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, 1188109200 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
jmp .bb_0.2 
.bb_0.2:
imul si, cx 
dec di 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -19 
or al, dl 
adc edx, 52 
test ax, -13391 
cmovz ax, cx 
cmp rax, 460590231 
movsx eax, di 
or dl, -11 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 24 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rcx, rax 
xor rsi, -89 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
bt dx, 204 
add sil, 44 # instrumentation
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
