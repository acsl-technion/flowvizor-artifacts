.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdi 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
sub ax, -105 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
xor sil, dl 
or cx, -46 
inc dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor edx, -92 
or rax, 1187802123 
cmovle rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 118 
btc cx, bx 
add dil, -71 # instrumentation
setnl bl 
imul ax, bx 
or cl, 67 
jmp .bb_0.3 
.bb_0.3:
imul bx, cx 
cmp bx, 67 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -64 
btr eax, esi 
add dil, 60 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
