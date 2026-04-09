.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 22 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test bl, bl 
cmovno ecx, edi 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
sub bl, bl 
movzx ax, dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -26 
imul rcx 
btc rcx, 205 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 76 
cmovnb rdi, rdx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
setle al 
cmovnle eax, ebx 
xor ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
