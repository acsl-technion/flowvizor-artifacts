.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -126 # instrumentation
cmovnp edi, eax 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 230 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 42 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
nop  
mul ebx 
add dil, 73 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -33 
inc al 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
add sil, -127 # instrumentation
sets cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 38 
bt bx, ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
btr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
cmovns rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
