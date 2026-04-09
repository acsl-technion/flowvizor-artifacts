.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -98 
btr ax, di 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
sbb sil, -40 
cmovbe di, ax 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
bt dx, bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -65 
bt cx, 14 
add dil, -27 # instrumentation
setno cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, 135 
test edx, -207552784 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
