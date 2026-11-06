.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
cmovnp rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 117 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 192 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, -14 
test bl, dl 
btc esi, 181 
add dil, -61 # instrumentation
setnle cl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 60 
xor dl, bl 
neg bx 
jmp .bb_0.2 
.bb_0.2:
and bx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dx, -59 
setb bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
test ebx, -45374229 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, 46 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc cx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add sil, -73 # instrumentation
movzx ebx, dl 
sbb ecx, 19 
nop  
movzx di, al 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 49 # instrumentation
adc al, cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], cx 
cmovl ebx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
mov ecx, 2075670591 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
