.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
bts dx, 138 
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
cmovnz rcx, rdx 
sub al, -97 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
add dil, 40 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 101 
xor sil, sil 
cmovl eax, edx 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -95 
bt edx, eax 
add dil, -50 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, -80 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
cmovs rdx, rsi 
sbb rbx, rdx 
setnz al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -21007 
cmovo rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
sbb sil, -82 
cmovs cx, bx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -50 # instrumentation
cmovnl di, cx 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, 1 # instrumentation
cmovb rdx, rdi 
neg cl 
bts rdi, 176 
xor eax, 2126395036 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -94 # instrumentation
cmovnle edi, edx 
movzx edi, bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
