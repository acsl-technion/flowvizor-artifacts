.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovns esi, ebx 
and di, -29 
bt rax, 79 
or ax, 19598 
cmovl rax, rsi 
cmovns ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
sub ecx, edx 
lea rcx, qword ptr [rsi +rdi] 
lea cx, qword ptr [rdx +rax] 
or dil, -37 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -115 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
bts rsi, 121 
sub si, -110 
sbb rcx, 91 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -97 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, dl 
imul rax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -74 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
movzx rsi, bx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -35 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1469299784 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
setp bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
inc dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
adc dl, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
