.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, 73 
setl sil 
cmovnp bx, si 
cmovz rdi, rbx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
cmovno eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
movzx ecx, cl 
btr rdi, 246 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg al 
bt cx, 132 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
test ax, -14683 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -113 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and eax, 24222700 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
bt esi, 206 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -66 # instrumentation
not si 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
cmc  
adc bl, al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -7 # instrumentation
adc eax, 1976800251 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 18 
sbb al, -72 
jmp .bb_0.6 
.bb_0.6:
neg dx 
setl al 
cmovbe rax, rcx 
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
