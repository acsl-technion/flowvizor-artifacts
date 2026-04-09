.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
setle al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 22 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 119 
and edx, -75 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -35 # instrumentation
mov bx, dx 
adc al, -53 
stc  
xchg bx, di 
sub al, -67 
not cl 
cmp ax, 3247 
cmovle edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
