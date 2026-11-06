.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 79 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -119 # instrumentation
cmovno ecx, edi 
add rdx, rax 
inc ecx 
adc ax, -17192 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, 32 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
cmovl rax, rax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -59 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setno bl 
setp sil 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
add ax, -14810 
test rdx, rsi 
cmovz rbx, rdx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bl, -11 
adc bl, dl 
btr rbx, rbx 
adc al, sil 
sbb dl, 88 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -17 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 114 
imul esi, esi, -11 
setb dl 
neg di 
sbb dx, si 
cmovno rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
bswap rax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
