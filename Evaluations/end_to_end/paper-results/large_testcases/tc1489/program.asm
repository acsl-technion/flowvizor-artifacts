.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, rbx 
or eax, 1231518512 
bts si, 5 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 45 
xor sil, dl 
cmovp rdx, rcx 
cmovo edi, edi 
xor di, 86 
bt cx, 213 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 72 # instrumentation
sbb rax, 462965789 
cmovp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
or rax, 906863119 
neg dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp esi, ebx 
test eax, -21070431 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -72 # instrumentation
cmovo rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 56 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
sub rdx, 81 
xchg bl, cl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg rsi, rax 
test rax, -940946413 
not cx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 42 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
setle dil 
movzx rdx, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
