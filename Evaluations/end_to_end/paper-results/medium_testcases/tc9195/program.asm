.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -101 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
setnle bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 14 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dil, 85 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
imul rbx 
add sil, -38 # instrumentation
movsx cx, al 
cmovno esi, edx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 33 
cmp ecx, ebx 
setz dil 
cmovbe dx, bx 
or ecx, 45 
adc rdi, rcx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bl, -79 
sub al, cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rcx, 135 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
