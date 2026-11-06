.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
bswap esi 
setl dl 
adc ebx, 115 
xchg rbx, rsi 
sub dl, -88 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -100 
setnb sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
add dil, -55 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
cmovz rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
