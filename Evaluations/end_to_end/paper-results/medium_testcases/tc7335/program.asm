.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 56 
not cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 88 
sbb al, -71 
imul bl 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
cmovnb rdi, rsi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov edx, eax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -15 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
bts rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 158 
cmp rsi, rdi 
cmp al, 40 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 30568 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ebx, 73 
setle cl 
mov ecx, ebx 
setz cl 
setz dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -122 # instrumentation
sbb al, -45 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 71 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
