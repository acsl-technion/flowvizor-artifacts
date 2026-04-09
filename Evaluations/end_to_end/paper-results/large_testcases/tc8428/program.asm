.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
dec rax 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
btr edx, 208 
imul bl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 101 
or ax, -56 
adc dil, cl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, -54 
setle cl 
xchg esi, esi 
movsx ebx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
xchg edi, ebx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -562150600 
adc sil, 99 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
cmp rax, 853157983 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
setno al 
cmovnle ax, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 110 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 27 
xor esi, 63 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
not cl 
cmovs rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
neg di 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
test ax, 14089 
adc rcx, -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
