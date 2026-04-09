.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
imul ax, dx, -69 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 83 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -124 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 946955881 
seto cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
add ax, 17954 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
jmp .bb_0.4 
.bb_0.4:
and cl, -42 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
cld  
mul si 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
