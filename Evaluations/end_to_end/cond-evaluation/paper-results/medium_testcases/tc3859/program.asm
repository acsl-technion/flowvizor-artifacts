.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -90 
mov cl, cl 
adc dil, -53 
cmovno ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -15 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 121 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 23 
add dil, -41 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 4 
add rsi, 64 
and edi, edx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 84 
bt ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
bts ecx, 233 
add edx, edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdx, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
