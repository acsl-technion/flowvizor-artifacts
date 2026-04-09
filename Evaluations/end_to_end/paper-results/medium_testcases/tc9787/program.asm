.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, bl 
add bl, al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb di, 58 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
nop  
setbe bl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
sub ax, -30335 
setp cl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 164 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
cmp sil, dl 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
setnl bl 
dec ebx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
bt cx, 38 
add sil, -80 # instrumentation
cmovno ecx, esi 
movzx cx, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 208 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
btr rsi, 54 
cmovnbe rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
