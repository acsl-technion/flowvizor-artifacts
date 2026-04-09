.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 121 
test si, dx 
adc eax, 434279603 
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 106 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 174 
add sil, -8 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 20 # instrumentation
cmovns si, si 
cmp rax, 1032513901 
mov rdx, -6078242726190942305 
dec bl 
or rdi, -71 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts edx, 129 
inc di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 108 
adc al, -28 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 81 
sub rdx, -92 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
cmovl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -30 # instrumentation
cmovns edx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
xor dil, dl 
setl cl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
