.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edi 
and eax, -443404276 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
and rdi, rdx 
cmp si, -13 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
and eax, 1186238040 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, -69 
setle dl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -63 
xor cl, sil 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.2 
.bb_0.2:
bts rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -11 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -94 
jmp .bb_0.3 
.bb_0.3:
add dil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
mov eax, -910923682 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
