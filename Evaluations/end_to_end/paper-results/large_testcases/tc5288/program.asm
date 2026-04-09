.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 229 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
neg al 
cmovb rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and al, 76 
bswap esi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc rcx 
sub ebx, 114 
test ax, 23597 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -101 # instrumentation
adc sil, 120 
mov bx, 20913 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
mov ebx, 1444263564 
add al, -20 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and ecx, -124 
adc edi, -115 
setle dil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 102 
cmp ebx, eax 
or eax, 1834908311 
cmovs edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -106 # instrumentation
cmovl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
imul bx, ax, -117 
test rbx, rdi 
setl cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -117 # instrumentation
setl dl 
cmp rax, -1179901735 
cmovle cx, cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
xor cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
