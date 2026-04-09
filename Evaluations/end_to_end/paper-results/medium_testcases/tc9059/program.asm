.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
setl dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 4 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 22 # instrumentation
bswap esi 
adc ebx, 115 
xchg rbx, rsi 
sub dl, -88 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -74 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
sbb edx, -90 
or al, 79 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
cmovns ecx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
cmovnle ebx, eax 
cmovz rsi, rbx 
sub al, 51 
adc rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
