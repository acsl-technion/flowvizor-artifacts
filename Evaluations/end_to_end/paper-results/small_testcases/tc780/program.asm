.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 119 
cwd  
xor esi, ebx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc edi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 225 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
adc eax, -1218025360 
mul dl 
add dil, -59 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
setz dil 
cmovb si, cx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
