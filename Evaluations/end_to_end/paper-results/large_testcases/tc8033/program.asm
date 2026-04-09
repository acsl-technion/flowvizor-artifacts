.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, -7554 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 59 
imul rcx, rsi, 3 
jmp .bb_0.1 
.bb_0.1:
mul al 
cmp rbx, -68 
or cl, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 91 
and rax, 727332766 
cmp dil, 76 
not dl 
test al, -116 
sub ax, 21964 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ecx, esi 
add bl, dl 
cdq  
cwde  
inc al 
cmovnl esi, edi 
sub dx, 33 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dl 
imul rsi 
sub rdx, 9 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 219 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
btc cx, dx 
add dil, 33 # instrumentation
cmovnp dx, ax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 67 
jmp .bb_0.4 
.bb_0.4:
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
and al, 32 
cmovns ax, di 
bts dx, 226 
add rax, rcx 
sets sil 
btc bx, 202 
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
