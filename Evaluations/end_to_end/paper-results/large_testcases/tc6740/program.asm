.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], dx 
and sil, -83 
nop  
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 211 
add dil, -12 # instrumentation
setle bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, di 
cmp ax, 19979 
or edi, 43 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, -169474799 
std  
test rax, -1106752900 
and eax, 1703708070 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ecx 
movsx ecx, al 
not ecx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 248 
add dil, -52 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -47 # instrumentation
lahf  
bt di, 154 
not al 
cmovnb ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2052563776 
mul ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -108 
mov edi, edi 
cmovs si, bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -21 
cmp rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add sil, 84 # instrumentation
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
