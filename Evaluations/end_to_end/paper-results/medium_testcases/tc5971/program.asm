.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cld  
xor edx, 74 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
setbe cl 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
setbe dil 
xchg esi, edx 
test ebx, ebx 
add sil, 81 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -3 
test ax, -17239 
xchg edx, eax 
xor eax, 1795536787 
imul rsi 
add dil, 99 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 97 
neg rdi 
dec cx 
sub rdi, 82 
and edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
