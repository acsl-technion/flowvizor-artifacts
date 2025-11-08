.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1800844535 
cld  
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
movsx edi, dl 
btc cx, 147 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
setbe dil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test eax, 1615332242 
cmovbe rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
imul bx, dx, -32 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -4 
inc cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
