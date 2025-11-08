.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
adc rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
lea rcx, qword ptr [rbx +rdx] 
or rcx, 46 
and rax, 19 
adc sil, -112 
xor dl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
or al, 98 
xor rdi, -118 
inc bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, -8 
cmovbe rdi, rax 
add rax, -1351220671 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
xor eax, eax 
xchg edx, ecx 
xor rcx, 1 
jmp .bb_0.3 
.bb_0.3:
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
cmovs rsi, rax 
sub cl, al 
setnbe cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -87 # instrumentation
setns sil 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
setb al 
movzx rdx, bl 
cmovnbe dx, ax 
sub cl, bl 
bts edi, 133 
test dil, -106 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
