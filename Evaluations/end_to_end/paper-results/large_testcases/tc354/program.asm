.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
setnl sil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovb rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
xor dil, 5 
not cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add sil, 68 # instrumentation
sets cl 
adc rbx, -95 
btc eax, 157 
add dil, 7 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
cmovz ecx, ebx 
bts ax, 153 
cwde  
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 81 # instrumentation
cmovb rdi, rbx 
cmp rbx, rax 
cmovns di, cx 
xor al, -51 
cmovnb rdi, rax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 67 # instrumentation
cmovno rdi, rsi 
sub eax, -1008719766 
cmovnle rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
mul sil 
imul dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
cmp cl, dl 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
neg bl 
btc edx, eax 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
