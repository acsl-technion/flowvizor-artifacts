.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, 10 
cmp cl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 116 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
mov rdi, rdx 
or rsi, 100 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
cmovl rdx, rsi 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc bl 
and al, 114 
setnle al 
btr edx, 123 
or edx, eax 
test rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 988920302 
imul eax, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
sub bx, -6 
setnl sil 
adc bl, -13 
sub edx, -21 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, 126 
mov rdi, -1948834823094628686 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 84 # instrumentation
xchg eax, esi 
xchg bl, cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
movzx rdx, dl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 48 
sbb dl, al 
add al, -71 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, rax 
movsx rdi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
