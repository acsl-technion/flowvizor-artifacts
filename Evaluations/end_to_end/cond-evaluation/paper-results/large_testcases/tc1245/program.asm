.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
btr si, dx 
adc dl, cl 
setl al 
setnp bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -81 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
cmovnp cx, di 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
sbb sil, 83 
xor di, -34 
lea eax, qword ptr [rax +rbx] 
test edi, -140630633 
xor al, -20 
cmp dil, 123 
cmovl rdi, rax 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -126 # instrumentation
cmovns cx, cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
bt edi, 191 
add sil, -124 # instrumentation
setbe al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
setnle cl 
bts bx, 246 
setbe dl 
btr cx, cx 
cmovnz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
xor rcx, 39 
setle bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cx, -48 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
sub eax, -1727509091 
test rbx, -2143106941 
cmovs rax, rdx 
or ax, 21437 
adc esi, -23 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
