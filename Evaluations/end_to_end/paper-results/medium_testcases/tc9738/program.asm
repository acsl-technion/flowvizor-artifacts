.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, dx, 2 
adc dx, -123 
or ecx, 88 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
test eax, ebx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rcx, -21 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
add sil, 47 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and sil, -17 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -19 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 179 
jmp .bb_0.2 
.bb_0.2:
sub sil, 38 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 123 # instrumentation
cmovz rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 91 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
nop  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 126 # instrumentation
cld  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
setb bl 
mov rcx, -5743281022240992325 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
