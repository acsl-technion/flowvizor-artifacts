.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
cmovns rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -70 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
cmovo bx, si 
inc sil 
test rdi, 411105003 
setnz cl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
test al, -68 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
setbe dil 
xor dil, 77 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
add sil, 115 # instrumentation
cmovnle ax, di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add dil, -90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
mov cl, dl 
sub ax, -84 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp edx, -115 
imul dl 
sub di, -30 
setp dil 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 2 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 112 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
mul si 
cmovb eax, ebx 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
