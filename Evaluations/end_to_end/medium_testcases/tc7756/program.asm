.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
xor ax, -1341 
seto al 
add rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 30 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 112 # instrumentation
cmovs eax, edi 
neg rbx 
seto al 
mov rdi, rsi 
btc rbx, 54 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -124 # instrumentation
cmovnb edx, edi 
cmp eax, 2066738569 
xchg si, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -32 
or dil, dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 103 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 64 # instrumentation
setle al 
setb dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 61 # instrumentation
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdi] 
cmp sil, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
