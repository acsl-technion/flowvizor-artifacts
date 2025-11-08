.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -19 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
and dil, 40 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, 4 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
cmovnb eax, edx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 94 
add dil, 57 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -44 # instrumentation
cmovns edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -122 
xchg esi, ecx 
test sil, 51 
neg rdx 
test ax, -23951 
test rbx, 1410099291 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
test si, cx 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
bts esi, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
