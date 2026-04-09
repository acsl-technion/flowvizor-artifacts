.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
bts eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
neg rdx 
cmovz rdi, rax 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
or dl, cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx edx, al 
xor bl, bl 
sub ax, -91 
dec dl 
inc cx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovnp eax, ecx 
neg dl 
sub ebx, 66 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 27 # instrumentation
cmovb di, bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
neg rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
cmovnle ecx, edx 
sbb eax, 1 
bts rbx, 118 
add sil, 101 # instrumentation
cmovns rcx, rsi 
not al 
cmovz rsi, rsi 
or rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 60 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
setns bl 
xchg bx, ax 
sbb bl, sil 
mul rcx 
or edx, 53 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
