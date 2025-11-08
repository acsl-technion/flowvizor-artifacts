.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
adc ax, 15988 
cmovnle cx, ax 
adc rax, 106 
neg si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 199 
add bx, di 
setl dl 
cmovs si, cx 
cmovz ax, di 
cmovnz di, di 
imul ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 98 
or al, 96 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
xor ax, si 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
add sil, cl 
cmovno rcx, rsi 
cmovns ax, ax 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, -98 # instrumentation
sets bl 
or dil, dil 
sub ax, 30399 
imul rdx 
add dil, -78 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ebx, ebx 
bts rax, rsi 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx], -26 
add dil, 57 # instrumentation
cmovnbe rsi, rbx 
cmovnbe rcx, rbx 
setns al 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 7 # instrumentation
cmc  
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
