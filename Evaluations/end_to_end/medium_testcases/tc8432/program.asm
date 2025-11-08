.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add rax, -149013291 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
mov esi, 1577424137 
cmovns edi, esi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 119 # instrumentation
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -57 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
sbb bl, al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 44 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
sbb eax, -115 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
movzx dx, cl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dx, ax 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
sbb dx, ax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 30 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 145 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
