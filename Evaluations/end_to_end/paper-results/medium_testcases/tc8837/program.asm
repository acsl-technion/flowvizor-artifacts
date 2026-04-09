.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 65 
setns dl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
adc rax, 2036033682 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
add sil, -103 # instrumentation
xchg cl, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rax, 577214932 
neg sil 
bts ax, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 160 
add sil, -78 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -41 # instrumentation
setp cl 
xor eax, 445434267 
cmovno rsi, rdx 
mov rdx, -7967823817087566806 
cmovo si, dx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and al, al 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -87 # instrumentation
cmovnl rbx, rcx 
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
