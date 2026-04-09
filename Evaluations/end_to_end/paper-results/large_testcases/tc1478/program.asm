.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
cmp cl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 25879 
test dx, bx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 63 
add ecx, -70 
btr rax, rbx 
sbb dl, 44 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -118 
cmovnbe ecx, eax 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
add sil, 43 # instrumentation
lahf  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dil, -26 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
xor al, -116 
setbe bl 
sbb rax, -1596414174 
not rdx 
sbb rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
cmovnb rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
btr rsi, 91 
mul si 
jmp .bb_0.4 
.bb_0.4:
and eax, edx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or al, 1 
movsx rcx, al 
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rcx] 
adc rax, -6 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
