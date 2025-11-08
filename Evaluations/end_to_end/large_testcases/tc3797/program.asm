.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
cmovl rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 74 
cmovns rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -109 # instrumentation
cmovns rcx, rdx 
cmovb rsi, rdx 
add dil, cl 
cmovo si, cx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
or bx, -23 
setp dil 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
btr rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 16 
add sil, 111 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 120 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
add sil, -124 # instrumentation
sbb rcx, rsi 
sets bl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, -42 # instrumentation
inc sil 
sbb al, 24 
sets bl 
sbb dl, al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -96 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 69 
and rax, 1127938535 
or bl, -56 
cmovb dx, cx 
cmovb di, cx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 65 # instrumentation
setnb dil 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdx] 
movsx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
adc sil, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
