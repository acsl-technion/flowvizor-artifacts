.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -33 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, -1952229593 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
sub dx, dx 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
and rbx, rbx 
cmovnp rdx, rax 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bswap edx 
add cx, ax 
btr rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
sbb ax, si 
add sil, -77 # instrumentation
lahf  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
adc dl, cl 
test rax, 555430910 
sub rax, 1110930941 
cmp rbx, 111 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -19262551 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp eax, -1861288098 
cmovle rdi, rcx 
mul dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
adc ax, -24122 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul al 
setb dl 
bt ecx, 63 
xor al, 56 
cmp rcx, -127 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
mov cx, -28336 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
