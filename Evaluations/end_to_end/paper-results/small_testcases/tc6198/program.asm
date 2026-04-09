.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 121 
add bx, 91 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 85 
xor rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 34 # instrumentation
cmovb ecx, ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, 34 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -128 # instrumentation
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
bts rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
