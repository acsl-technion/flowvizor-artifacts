.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
mov cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
mul al 
add dil, -32 # instrumentation
cmovnbe bx, di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add sil, -122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, 791093514 
mul dx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
bts di, di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 86 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
adc eax, -1206230876 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
btr esi, 200 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 55 
cmovnl edx, edi 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
or al, 91 
xor rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
