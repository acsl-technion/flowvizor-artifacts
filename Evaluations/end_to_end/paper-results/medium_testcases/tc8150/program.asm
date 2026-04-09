.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul ebx 
sbb eax, -789417766 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -113 # instrumentation
cmovnle di, dx 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
cmovnb rcx, rdi 
inc rax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 120 
and dx, di 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -17 # instrumentation
cmovle edx, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 38 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 60 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -47 # instrumentation
not dl 
cmovle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -126 
std  
cmovnp edx, eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
xor eax, 2135664592 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], 114 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
