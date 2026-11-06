.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 70 # instrumentation
setno dil 
cmovle ecx, esi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -97 # instrumentation
sbb al, -98 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -2513 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 68 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 61 
sub al, -83 
inc rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
cmovp edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
