.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, ax 
setnl dl 
or rdx, -103 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cmovno rax, rcx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 48 
or al, 96 
cmovnz di, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc eax, 56 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
bt rbx, rax 
add sil, -85 # instrumentation
mov dx, dx 
cmovz rsi, rdx 
cmovs esi, edi 
cmp rax, 480035096 
setz cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
add sil, -100 # instrumentation
cmovns ecx, esi 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
cmp ebx, -81 
or eax, 1417246687 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 73 # instrumentation
cmovbe bx, ax 
adc rdi, rdi 
test eax, -769919005 
bts rsi, 250 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -78 
xor edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
