.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
or al, sil 
or rdi, rbx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 144 
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
or rax, -110 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
add esi, -49 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
jmp .bb_0.2 
.bb_0.2:
xor dl, al 
cmovnz rcx, rcx 
or rax, rdi 
and bl, -126 
sub ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
and ax, -22541 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add sil, 22 # instrumentation
sets bl 
adc ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 73 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and eax, -571171352 
adc al, -12 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 1191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
