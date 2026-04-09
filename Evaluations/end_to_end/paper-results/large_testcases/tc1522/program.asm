.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, 119 
cmp edx, -113 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
xchg esi, eax 
cmovo ebx, esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, rdx 
imul si, bx 
movsx ecx, cl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
mov sil, cl 
sub rax, 699850730 
imul edi, ecx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 27 
mul dl 
adc bl, bl 
seto dl 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
stc  
setle bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -512801640 
setnl al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdx, 249 
add sil, 70 # instrumentation
setns dil 
mov al, -89 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
imul rdi, rsi, 82 
add sil, -105 # instrumentation
xchg sil, dl 
cmovl esi, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdi], si 
sub al, -113 
cmovle edi, edi 
imul eax, eax 
inc sil 
setnle dil 
adc eax, -2074496070 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
