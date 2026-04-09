.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cmovnl dx, di 
movzx ebx, bl 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 21 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 93 
bt edx, 169 
xchg eax, edi 
test al, bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub al, bl 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
movsx si, sil 
sub dil, 61 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul dl 
seto al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -97 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
imul ax, bx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
imul esi, eax 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
or si, ax 
cmovns ebx, ebx 
cmovns rax, rdi 
setle al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -69 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -45 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
sbb ax, 20 
btr eax, ecx 
add sil, -118 # instrumentation
setns dil 
cmovo eax, edi 
or cl, -64 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
