.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 123 
cmovno si, si 
movzx esi, cl 
sets dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mul cl 
dec rax 
test si, di 
cmp edi, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, -120 
btc ebx, 140 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
