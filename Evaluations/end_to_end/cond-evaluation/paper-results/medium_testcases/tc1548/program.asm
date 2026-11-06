.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -13 
setns cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
cmovo rsi, rdx 
adc bl, dl 
cmovle bx, si 
setb dl 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
add rdx, 115 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -50 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1575517742 
xor ax, ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 62 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ebx, edi 
imul dx, di, 105 
btc edi, 213 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, -30671 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
test sil, dil 
and al, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
