.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
inc rcx 
xor edi, -96 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovnle bx, ax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
or di, -29 
jmp .bb_0.3 
.bb_0.3:
add sil, 21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
or rcx, -3 
sbb di, cx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 27 # instrumentation
cmovs ax, dx 
mul bl 
add al, 97 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
and edi, -44 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
sub cl, 125 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
adc dl, 17 
sbb dil, 79 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 49 
add dil, 69 # instrumentation
not edx 
cmovnbe ebx, eax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bl, al 
dec edi 
setp al 
movzx ebx, bx 
cmovle rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
