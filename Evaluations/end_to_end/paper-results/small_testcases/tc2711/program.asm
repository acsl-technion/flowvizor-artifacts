.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, cx 
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
setz al 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmovz rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -96 
mov edx, -1166606077 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add sil, 60 # instrumentation
cmovnb ebx, edx 
add rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
