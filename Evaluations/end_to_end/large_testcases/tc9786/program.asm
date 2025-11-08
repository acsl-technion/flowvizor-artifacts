.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 6 
add dil, 0 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -85 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 207 
add sil, -85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
test eax, 1511476012 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -90 
sbb dil, al 
cmovnbe si, bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, 29 # instrumentation
movsx edx, dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 65 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
xchg ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rbx, -120 
adc di, 39 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -124 # instrumentation
mov di, bx 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
test al, 124 
cmovp edx, edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -19 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edi 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
bt edi, 151 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 19 
bts rdx, rcx 
add sil, 1 # instrumentation
movzx ax, al 
cmovle eax, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
