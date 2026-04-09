.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and al, 70 
setnz bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -114 
cmp ax, 117 
cmovle ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -13 
and rcx, -85 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
cmovp rbx, rcx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, -10 
dec ax 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 203 
add dil, -27 # instrumentation
setnz cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -60 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
lea rcx, qword ptr [rsi +rax] 
sbb di, 75 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 156 
add dil, -19 # instrumentation
not cx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, al 
or ax, 30122 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
test rax, rax 
cmovb rax, rdi 
and ecx, edi 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 32 # instrumentation
cmovbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 93 # instrumentation
movzx rdx, al 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 108 
movsx dx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
