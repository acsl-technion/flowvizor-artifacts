.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
adc bl, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cwde  
and rax, rdx 
movzx cx, bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
cmovs eax, ebx 
sbb eax, -1748350545 
test ax, 18715 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 94 # instrumentation
adc edi, edx 
or al, -81 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
setnb bl 
cmovnle rdx, rsi 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cld  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 92 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
mul di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp cx, 63 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, 108 # instrumentation
movzx rdx, dx 
not edx 
cmovs rdi, rdx 
btc rdi, rcx 
cld  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
