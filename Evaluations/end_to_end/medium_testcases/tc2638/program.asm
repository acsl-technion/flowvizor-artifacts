.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
bswap rcx 
not al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
or al, -53 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -1 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 240 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rax, -1921432706 
mov rsi, -7711742452037302806 
mul dx 
neg dl 
add ax, 29425 
xchg si, ax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
cmovle ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -36 
btr rax, rdi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdx 
setns bl 
imul rdx, rcx, -115 
add sil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
