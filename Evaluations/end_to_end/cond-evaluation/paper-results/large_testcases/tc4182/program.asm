.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, 132 
btr cx, 23 
add dil, 4 # instrumentation
setle al 
mov rdx, rdx 
bts dx, dx 
add sil, 110 # instrumentation
xchg eax, eax 
xchg rax, rsi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dil, -21 
inc rcx 
setno bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
cmovo rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 90 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 63 
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
cmp rax, -1270897111 
test ax, 18902 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 75 
sub al, -31 
and al, -75 
cmp si, cx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cld  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -32433 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -78 
clc  
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
or sil, cl 
or dil, -87 
cmovnb ecx, edi 
cmovnbe si, dx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
add al, -51 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
