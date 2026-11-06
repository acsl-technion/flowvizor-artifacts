.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 23 # instrumentation
cmovnb ax, bx 
cmovnz rax, rcx 
neg al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 95 # instrumentation
cmovle esi, ecx 
seto al 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
movzx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -25 
neg cl 
mul si 
add dil, 84 # instrumentation
setnp cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add dil, 97 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
setnz al 
dec ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi 
xor rcx, 60 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 42 # instrumentation
sbb rax, -1455629216 
sub rax, 1572362419 
sbb dl, -56 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
sub al, 88 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
cmovl si, dx 
setnbe bl 
sbb rax, rsi 
setnle cl 
cmovs si, si 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
