.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -17 
cmovz ecx, edi 
setle cl 
inc bl 
adc eax, -854437045 
setnl bl 
inc ebx 
or cx, 79 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
sub rax, 660582168 
adc bl, 65 
and cl, dl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg eax 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
test rax, -843103022 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -37 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
bt ebx, 73 
adc si, -101 
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
setnbe al 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add ax, 62 
btr rdi, 112 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
setp bl 
sets bl 
test sil, 106 
cmovnb rbx, rsi 
seto bl 
sub dl, 6 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 80 
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
