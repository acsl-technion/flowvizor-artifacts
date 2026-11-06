.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, -4 
and rbx, 0b1111111111111 # instrumentation
add dil, -123 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add bx, dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
bts si, 69 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -112 
add sil, -122 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 77 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -5 
xchg si, ax 
cbw  
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -93 # instrumentation
cmovnle bx, si 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 85 
sets al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -57 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
xor esi, ecx 
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
