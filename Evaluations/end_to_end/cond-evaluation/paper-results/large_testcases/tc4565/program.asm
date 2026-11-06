.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
xchg cx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
cbw  
inc al 
nop  
sub eax, 2014703736 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
add cx, cx 
adc dx, si 
sub cx, -80 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 30 # instrumentation
cmovnb rsi, rdx 
cmovnle rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
jmp .bb_0.2 
.bb_0.2:
imul ax, ax, 53 
adc ax, 110 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -3 # instrumentation
cmovnle ecx, eax 
xchg edi, eax 
btc cx, 99 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
neg al 
adc rax, 1514844799 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 0 
add sil, -93 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -83 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 35 
add sil, 3 
add eax, -2052458371 
movzx rcx, bl 
cmovnz rsi, rdi 
lea rdx, qword ptr [rdi +rdx +7038] 
sets cl 
xor eax, 664180454 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
