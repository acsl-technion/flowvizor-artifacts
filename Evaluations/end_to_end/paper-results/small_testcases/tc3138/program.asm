.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 45 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
setnp sil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -116 
and rbx, 0b1111111111111 # instrumentation
add dil, 76 # instrumentation
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
bt cx, 159 
btc ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
