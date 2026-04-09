.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rcx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 197 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 0 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
cmovnp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
adc rcx, -109 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cl 
xchg dx, ax 
or cl, cl 
btr ax, 192 
add sil, 18 # instrumentation
mov sil, -122 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
imul ebx, esi 
add sil, 51 # instrumentation
cmovl ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -84 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
setp sil 
and eax, 1333665428 
sbb eax, 1428202249 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx esi, al 
xor al, -17 
sub dx, di 
bts ecx, 37 
cmovnz rsi, rdx 
jmp .bb_0.5 
.bb_0.5:
add ebx, -79 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -63 
and sil, sil 
adc ecx, ebx 
xor cl, -99 
imul ax, dx, -41 
sub sil, sil 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
