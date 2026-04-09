.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
cmp bx, -104 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
cmovnbe edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and al, -42 
bts rcx, rax 
inc dx 
inc rbx 
adc edi, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
mul edi 
and dl, al 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
xor esi, -13 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
btc ebx, 175 
add dil, 55 # instrumentation
setnb al 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bl, bl 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 49 
sbb al, 36 
adc bl, cl 
add rcx, rax 
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr edi, ebx 
add al, cl 
cmovnz rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
mul sil 
add sil, -100 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ecx, ecx 
cmovnle edi, eax 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
