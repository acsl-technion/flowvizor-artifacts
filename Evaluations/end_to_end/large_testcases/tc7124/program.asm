.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -25 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 5 
and sil, dl 
mov rax, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
xor dl, bl 
sbb al, -11 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 126 # instrumentation
cmovs ax, si 
sub si, -108 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
bswap rdx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, 47 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
cmovnp ebx, ebx 
adc rsi, rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
setb cl 
or rsi, rbx 
bt rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
adc rsi, rbx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub dx, 98 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
bts rbx, rax 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
