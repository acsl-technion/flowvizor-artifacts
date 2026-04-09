.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
clc  
or edx, -42 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, eax 
or ax, 7 
mov dl, dil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg cl, dil 
cmp esi, 16 
bt ebx, edx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
cmovs dx, dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
or dil, 45 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
