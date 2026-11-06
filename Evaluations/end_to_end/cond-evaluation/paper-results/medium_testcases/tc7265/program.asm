.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 106 
xor di, cx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
adc al, -24 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
jmp .bb_0.1 
.bb_0.1:
add dil, -78 # instrumentation
sets bl 
lea di, qword ptr [rcx +rax] 
bts rdi, 254 
adc ax, 99 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -51 # instrumentation
sets dil 
adc edi, ecx 
dec si 
cmovnp di, bx 
neg ecx 
lea bx, qword ptr [rdx +rbx] 
add rdx, rdx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 20 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
add edi, esi 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
cmovs dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
