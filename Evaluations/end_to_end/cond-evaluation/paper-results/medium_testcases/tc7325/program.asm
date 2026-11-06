.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], si 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
and eax, -2110116380 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
imul al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
add dil, -48 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bx, si 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sahf  
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
mul rbx 
test dil, 62 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -19 
neg di 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
movsx cx, dl 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovnle bx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
