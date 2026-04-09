.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovnz ax, dx 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
add dil, 116 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
bt ecx, 234 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -70 # instrumentation
movsx rcx, dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ecx, -44 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -33 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
stc  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
movsx eax, sil 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
xor rdi, rax 
sub dil, -110 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
dec rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 41 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and al, bl 
cmovl di, ax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
add sil, 85 # instrumentation
adc rax, -1125717322 
bt rbx, rcx 
imul edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 5249 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 4561 
setp dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add dil, -125 # instrumentation
cmovo bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
