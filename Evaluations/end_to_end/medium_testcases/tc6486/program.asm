.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 171 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 29 
btc eax, 67 
add dil, 62 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, 40 
test dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovle rdx, rbx 
mov ebx, -1991425693 
dec esi 
or rax, -195040587 
cmp esi, -65 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
or ebx, -99 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
cmp eax, -449716915 
jmp .bb_0.2 
.bb_0.2:
imul dl 
add sil, -67 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cdq  
imul eax 
cmovnb dx, si 
mul ax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
