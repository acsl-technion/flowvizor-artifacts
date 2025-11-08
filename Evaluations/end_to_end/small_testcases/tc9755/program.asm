.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
movzx rdx, sil 
or rsi, 24 
not di 
bts si, ax 
add dil, 37 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -81 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -82 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 68 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -7492 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 94 # instrumentation
cmovp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
add sil, 23 
test dx, -22062 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
