.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
cmovnb ecx, edx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
cmovo ecx, eax 
adc al, cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -120 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -21 
not cl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 87 # instrumentation
cmovnbe rsi, rsi 
cmovnb rcx, rsi 
cmovz rcx, rax 
jmp .bb_0.2 
.bb_0.2:
inc cl 
sub cl, cl 
adc ax, 68 
cmp cl, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 19 
add dil, -14 # instrumentation
cmovnp cx, bx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul bx 
adc eax, -506853983 
setbe dl 
cmovb eax, edx 
movzx eax, ax 
sub dl, dl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -16 # instrumentation
cmovno edx, esi 
test al, al 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts di, si 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, 69 # instrumentation
cmovnz rcx, rsi 
setns dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
mul al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 210 
add dil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
