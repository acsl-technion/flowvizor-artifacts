.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt di, 15 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -115 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 55 
sub sil, -124 
setnl sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
sbb eax, -1207342586 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt bx, dx 
add dil, -8 # instrumentation
cmovs esi, eax 
setb cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
inc dl 
cmovno edi, esi 
jmp .bb_0.2 
.bb_0.2:
add sil, 69 # instrumentation
cmovl esi, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -59 # instrumentation
adc ax, 31754 
add rdx, -9 
cmovs edi, esi 
xchg rcx, rdx 
setl dl 
and rdi, rcx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
adc bx, bx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
setno dil 
neg dl 
imul rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 224 
add dil, 90 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rcx, rax 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add dil, -51 # instrumentation
cmovp ax, di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -1858 
setno bl 
cmp cl, 94 
mul rax 
adc edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
