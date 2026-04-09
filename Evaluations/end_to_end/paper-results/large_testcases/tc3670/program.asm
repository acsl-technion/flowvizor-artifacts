.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 5 
add rax, -488854069 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 22 # instrumentation
cmovs rax, rsi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 60 
xor al, -50 
setle bl 
setns dl 
xchg rbx, rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
setnb cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
not dx 
add edi, eax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and bl, cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 50 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and ax, 6825 
adc ax, 2147 
test eax, 1607811979 
sub dil, 117 
and cl, al 
bt ebx, ebx 
cmovb edx, edi 
and eax, -182947645 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovp rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
bt di, dx 
test eax, ecx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
xchg si, ax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 37 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
