.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, bl 
add dil, 45 
or rax, -1115301829 
xchg dl, cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
neg bl 
bts eax, edx 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add bl, 110 
sub ax, -13059 
dec rcx 
bts ecx, 82 
add sil, 32 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec dl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 69 
cmovle rbx, rax 
cwde  
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -25 # instrumentation
inc ax 
sbb rax, -69 
mov edi, -1884457451 
and rax, 1617412339 
imul rdi, rsi, -115 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
xor ecx, edi 
cmovbe rcx, rdx 
bts rax, 58 
and eax, 618826756 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc eax, 212 
xchg ecx, eax 
sub eax, 159783989 
and rcx, rcx 
cmovl edi, edx 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
