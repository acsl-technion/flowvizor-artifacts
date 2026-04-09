.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
adc rdi, -87 
and bx, -2 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
cmovle rdi, rdx 
cmovz cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -36 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -14 # instrumentation
adc ax, 20792 
lea edx, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 161 
cmovb rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
cmovnbe edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
cmp rsi, 108 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
