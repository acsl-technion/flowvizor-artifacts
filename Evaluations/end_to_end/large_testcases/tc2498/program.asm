.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 74 # instrumentation
setp al 
sbb eax, 2057604370 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 72 
and rbx, rdi 
cmovo rcx, rsi 
setnp dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -352795672 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -120 
cmovb eax, ecx 
setnle dl 
xor cx, si 
sub sil, -103 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
sahf  
imul dx, di, -69 
add sil, 82 # instrumentation
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
or bl, cl 
add ax, -20293 
xchg eax, esi 
imul ax, ax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 103 
xchg dx, ax 
sbb si, -113 
cmp cl, dl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 29 # instrumentation
setl dl 
cwd  
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
