.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -41 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 29 
btc eax, 67 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 121 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx esi, al 
test dx, ax 
inc bl 
cmovle rdx, rbx 
dec esi 
or rax, -195040587 
cmp esi, -65 
setnb dl 
or ebx, -99 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
cmp eax, -449716915 
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
and eax, -234578447 
jmp .bb_0.2 
.bb_0.2:
add sil, 10 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
setz dl 
imul ax, cx 
add dil, 70 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
test ax, -29322 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 96 
cmovbe dx, cx 
mul ax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 157 
add dil, -69 # instrumentation
cmovle rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -59 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
