.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
cmovb rdi, rax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, -11 # instrumentation
not cl 
setz dl 
or dil, 82 
movsx eax, bl 
and dl, -45 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 69 # instrumentation
cmovns edi, eax 
cmovle dx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 52 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rdi, si 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sbb bl, -93 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 56 
imul dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -71 
setle al 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
