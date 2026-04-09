.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
cmovb rdi, rdi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -119 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1120283016 
setnb dl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 16 # instrumentation
cwde  
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
bts rsi, rsi 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -36 # instrumentation
adc al, dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 1779210061 
btc rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
sub dil, dil 
imul ebx, ebx 
movzx ebx, bx 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
