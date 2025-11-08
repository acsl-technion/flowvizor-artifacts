.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
xor dl, -49 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
sub dil, -57 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
xchg rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -122 # instrumentation
cmovbe ecx, esi 
cmovle bx, di 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
sub dl, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
