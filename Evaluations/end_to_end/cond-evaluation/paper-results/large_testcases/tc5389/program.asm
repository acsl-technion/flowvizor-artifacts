.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
setz al 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp dil, -54 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
bts ecx, 175 
add sil, 6 # instrumentation
mov dl, -28 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rax, 371836581 
cmp rax, -796942440 
cmovbe ebx, edi 
setns cl 
and al, -59 
or ax, -81 
not al 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub ax, 71 
sub eax, 706776830 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 107 
add sil, 70 # instrumentation
cmovle rdi, rax 
mul edx 
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and eax, -353481052 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add sil, 67 # instrumentation
cmovno ax, bx 
cmovnp bx, ax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
sub dil, -83 
setnb dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cbw  
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, 18 # instrumentation
cmovno bx, di 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
lea rax, qword ptr [rax] 
sbb rcx, -54 
test ax, -24539 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
