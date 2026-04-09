.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -74 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -21 
setno dil 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 90 # instrumentation
cmovle rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 105 # instrumentation
adc rsi, rbx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
add sil, 103 # instrumentation
cmovns ebx, edi 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 1047 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 86 
jmp .bb_0.3 
.bb_0.3:
add sil, 19 # instrumentation
cmovle ax, si 
cmovnbe esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -69 
bts rdx, rbx 
neg edx 
cmp sil, -57 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and al, -95 
jmp .bb_0.4 
.bb_0.4:
add sil, -50 # instrumentation
cmovb rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
cmp al, -49 
adc dl, 69 
cmovnb rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
bts di, ax 
add sil, 112 # instrumentation
cmovz ax, cx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 88 # instrumentation
xchg rax, rax 
cmovnz eax, eax 
adc ax, -28271 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
movsx dx, dl 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
