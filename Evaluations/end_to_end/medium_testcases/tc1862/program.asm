.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1711395800 
cmovns rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
xor ax, 22590 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul edx 
or bl, al 
setnz bl 
bts rcx, 36 
cmovnbe rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
movsx eax, al 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
xor rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 108 
mov rdx, rcx 
test rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 116 # instrumentation
adc si, -43 
adc ebx, edi 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
