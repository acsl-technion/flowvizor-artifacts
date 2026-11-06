.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
sbb rbx, rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rdx, rdi 
add sil, 67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
sub eax, 532044891 
jmp .bb_0.2 
.bb_0.2:
add dil, -19 # instrumentation
setnz al 
mul cl 
cmp dx, -27 
add rsi, 65 
cmp rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -63 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 148 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], -28 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
