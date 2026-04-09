.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
mul al 
add sil, 119 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 113 # instrumentation
cmovle rcx, rsi 
bts si, ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
sahf  
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
adc rbx, 54 
setz dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -13 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
btr rax, 250 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
setnb al 
inc rsi 
btc dx, 100 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and al, cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 127 # instrumentation
cmovz ebx, edx 
cmovnb edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
btc ecx, 241 
and ax, 21366 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
not dl 
cmovbe ecx, eax 
add al, -72 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add sil, -72 # instrumentation
cmovl esi, ebx 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
