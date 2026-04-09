.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
setnl dl 
sub rcx, 49 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
or dx, dx 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
add dil, 29 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt si, 106 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
add sil, 67 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -108 # instrumentation
cmovl edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -71 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
xor eax, 582181846 
xchg eax, edi 
jmp .bb_0.4 
.bb_0.4:
btr dx, di 
imul di, cx, 97 
cmp ecx, -29 
cmovnb ax, dx 
test rax, 758246346 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and al, 16 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
setb dl 
sbb bx, 10 
sbb dil, -7 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, -125 
mul edx 
add eax, -856284315 
bts edi, 170 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
