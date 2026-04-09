.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -110 
cmovl esi, edx 
xchg si, di 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
test cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 82 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
add dil, 25 # instrumentation
cmovno rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
sbb bl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
