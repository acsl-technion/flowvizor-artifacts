.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
test ax, -29553 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, -235813749 
inc dl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
or cl, 47 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and al, -115 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
