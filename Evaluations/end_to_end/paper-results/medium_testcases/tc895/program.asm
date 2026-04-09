.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
btc rbx, 120 
add dil, -61 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
btc cx, bx 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, 123 
cmovno rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, 25 # instrumentation
lea rcx, qword ptr [rdx +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc rax 
imul dl 
and rax, 0b1111111111111 # instrumentation
add dil, -63 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
cld  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
cmovb ecx, edi 
cmovnb rdi, rdi 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
btr dx, 230 
test eax, -1160442725 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
