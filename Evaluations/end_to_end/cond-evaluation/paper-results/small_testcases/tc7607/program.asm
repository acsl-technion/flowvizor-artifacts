.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
or ax, -95 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
not al 
btc rdx, 81 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 188 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -128 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 94 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 54 
xor dl, al 
btr rdi, rax 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
