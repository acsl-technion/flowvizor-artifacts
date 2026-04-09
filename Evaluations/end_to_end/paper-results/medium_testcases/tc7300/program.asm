.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdx] 
xor sil, 91 
cdq  
clc  
cmovz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add sil, -108 # instrumentation
xchg rdx, rax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bswap ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
cmp rbx, rsi 
cmovns di, si 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 205 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 187 
add ax, ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 115 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
add dil, -62 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
