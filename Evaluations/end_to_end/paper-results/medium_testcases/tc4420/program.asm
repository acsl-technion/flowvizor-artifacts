.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
sbb bl, 16 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1982059436 
jmp .bb_0.1 
.bb_0.1:
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
sbb bl, -35 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
dec dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
cmovbe edi, ecx 
or al, 94 
cmovp dx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -109 # instrumentation
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -125 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
xor cx, si 
mul al 
bswap rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 38 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
