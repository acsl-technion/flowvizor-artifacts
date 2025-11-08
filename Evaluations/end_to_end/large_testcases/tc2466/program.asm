.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setbe al 
xchg si, ax 
cmovnp eax, ecx 
sbb al, 96 
sbb dl, -66 
jmp .bb_0.1 
.bb_0.1:
add sil, -75 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cwde  
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
cmovnb di, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 246 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
bts ax, 52 
add sil, -118 
xor eax, 100666666 
cmovb ecx, esi 
add dl, dil 
and rbx, -76 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bx, ax 
cmovbe esi, edx 
sbb ax, -3995 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor edi, 18 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 118 
add sil, -11 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -37 # instrumentation
cmovno ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 99 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
adc al, 17 
add si, -18 
cmovnb esi, eax 
and dil, 86 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
