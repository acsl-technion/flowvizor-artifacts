.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bx, 44 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 10 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -14 # instrumentation
xchg si, ax 
cmovl esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
setb dl 
dec bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
btc ax, cx 
movzx rsi, cx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
sub ax, 36 
add esi, -101 
test al, 110 
jmp .bb_0.3 
.bb_0.3:
and eax, -2085352947 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
sbb ax, 19307 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 123 
test rdx, 594657544 
xor rax, -930178625 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
