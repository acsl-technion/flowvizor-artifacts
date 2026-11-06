.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1866890561 
and al, 52 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
sbb ax, 10356 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
sub eax, -457271479 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1796727029 
sub rax, 82 
jmp .bb_0.2 
.bb_0.2:
add rdi, 26 
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
clc  
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -58 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
mov si, -31429 
adc eax, -7890928 
btc edi, edi 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 122 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test rax, 1735572344 
clc  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and eax, -17 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
seto dl 
cld  
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 115 # instrumentation
seto dil 
adc ax, 14720 
or dl, 1 # instrumentation
movzx rdi, al 
test al, 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
