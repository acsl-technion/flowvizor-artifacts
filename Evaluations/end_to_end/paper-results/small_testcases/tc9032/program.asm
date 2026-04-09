.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1544969451 
cmp dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mul cl 
movzx edi, dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -81 
sbb dl, 15 
imul si, di, -91 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 179 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 143 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 112 
imul cx, dx 
seto dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
