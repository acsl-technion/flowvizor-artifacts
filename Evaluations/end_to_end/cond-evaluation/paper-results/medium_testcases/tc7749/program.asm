.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, ebx 
test ax, -7139 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
neg cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, di 
sbb cx, dx 
setnz bl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
jmp .bb_0.3 
.bb_0.3:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xor cl, cl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
cmp rax, rdi 
jmp .bb_0.4 
.bb_0.4:
bts di, cx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
sub ecx, -98 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dl, -48 
setnb al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dil, dl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
