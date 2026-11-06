.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
cmovb cx, ax 
setns dil 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -50 
bswap rdx 
test al, -25 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
bt esi, 0 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
mul ecx 
add sil, -26 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec al 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -72 
cmovnb si, bx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 89 # instrumentation
setnp cl 
cmovo rdx, rsi 
btr rbx, rbx 
add sil, 42 # instrumentation
cmovnz rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
mov edi, 165949343 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and eax, 1260972535 
sbb al, 95 
cmovl edi, ebx 
cmovnb bx, ax 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
btc edx, 203 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, -1472156365 
and rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
