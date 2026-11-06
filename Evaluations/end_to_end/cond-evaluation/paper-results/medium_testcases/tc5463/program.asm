.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovo edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 139 
or al, dl 
add al, 78 
cmovbe rdx, rbx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
setnb al 
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
sbb al, -117 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
or rax, -294158158 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add sil, -111 # instrumentation
adc rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
mul dl 
add sil, -66 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -112 
imul bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
cmovnl edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
