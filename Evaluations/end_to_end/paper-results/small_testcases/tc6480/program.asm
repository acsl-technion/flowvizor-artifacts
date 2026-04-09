.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, 235 
add dil, -43 # instrumentation
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
cmp ax, 2720 
cmp al, sil 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
or al, -81 
neg dx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax, rcx, -10 
xchg ebx, ebx 
xchg rax, rax 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 199 
sub di, ax 
adc rax, -864122497 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
