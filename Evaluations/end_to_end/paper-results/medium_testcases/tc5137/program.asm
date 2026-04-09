.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
imul ebx, ebx, -11 
add dil, 86 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -57 # instrumentation
sbb edx, edx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -53 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov dl, cl 
test eax, 1144162240 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 174 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -106 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 6 
or di, ax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ecx 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
setno cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, 42 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
cmovz rax, rdx 
mov dl, dl 
mul dil 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 89 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
