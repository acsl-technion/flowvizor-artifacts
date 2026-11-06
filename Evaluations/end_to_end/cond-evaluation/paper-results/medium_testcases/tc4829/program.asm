.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
test al, bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul rdi 
cwd  
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
test eax, 380780115 
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor edi, eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rax] 
imul rdx, rsi, -27 
add sil, -75 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ax, bx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
setnb dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
sub dl, al 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
