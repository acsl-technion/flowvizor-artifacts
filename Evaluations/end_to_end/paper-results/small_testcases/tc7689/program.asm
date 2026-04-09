.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 124 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -17825 
sub sil, 91 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -69 
cmovbe ax, cx 
add eax, -208148420 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -18846 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -65 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, di 
setbe dl 
sub ecx, 52 
cmovl eax, ebx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
