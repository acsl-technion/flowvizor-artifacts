.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, al 
bt edx, 10 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
cmovnb rsi, rdx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 9 
nop  
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
btr rbx, 20 
add sil, 87 # instrumentation
bswap edx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -658625374 
sub edi, 35 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -519317349 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 127 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
and ecx, ebx 
xor dl, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
adc ax, 12204 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
dec ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
