.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and sil, -73 
setnl al 
setl dl 
bswap ebx 
imul ax 
add sil, -112 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cx 
add dil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 240 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, -4 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 52 
sub ax, 3483 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
