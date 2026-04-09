.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
cmovle edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 40 
add di, ax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 61 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 95 
lea rdi, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
neg cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
setnbe al 
cmp dil, dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 31 # instrumentation
sbb edx, 121 
sub ax, -2181 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
