.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
inc bx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
cmovnbe rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
setb cl 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -110 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -375949999 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
cmovnb esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
