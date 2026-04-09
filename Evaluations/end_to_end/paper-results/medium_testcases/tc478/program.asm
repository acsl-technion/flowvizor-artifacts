.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
add dil, 65 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
test eax, 1405665371 
inc ebx 
cmovp ebx, ecx 
cmovbe bx, di 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 114 
movzx esi, dil 
cmovl ax, ax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rbx, dx 
cmp rax, 11831860 
or eax, 880453514 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -127 # instrumentation
setnb bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 80 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add al, -35 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
cmp rdx, rcx 
setnz cl 
mul edx 
jmp .bb_0.4 
.bb_0.4:
bt rbx, 13 
test ebx, -553066106 
xor rcx, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
