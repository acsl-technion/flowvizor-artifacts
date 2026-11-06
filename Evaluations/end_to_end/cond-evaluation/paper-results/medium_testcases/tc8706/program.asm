.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 231 
sub bl, -107 
cmovnz eax, ecx 
add sil, -13 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -63 # instrumentation
setbe al 
cmovs dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -81 # instrumentation
cmovo rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setbe cl 
sub dil, 65 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
and ax, -4100 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 65 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
jmp .bb_0.4 
.bb_0.4:
mul al 
adc sil, -27 
adc bl, 83 
neg al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 64 
neg cl 
mov ebx, 684308686 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
