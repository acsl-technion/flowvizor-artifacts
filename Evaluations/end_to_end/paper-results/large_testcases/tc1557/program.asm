.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -92 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
btc eax, esi 
add sil, -40 # instrumentation
cmovs rdx, rbx 
and rax, -8 
sub al, sil 
test ecx, eax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 82 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
mov al, -98 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edi, 196 
test dil, 58 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
btc rsi, 143 
add dil, -118 # instrumentation
seto bl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
stc  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 138 
add dil, -85 # instrumentation
cmovnb ax, bx 
setnle bl 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 150 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, rdi 
bt esi, 70 
bt rcx, 145 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 22723 
sbb rsi, -16 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
sbb eax, -1644149715 
imul edi, esi 
cmovnb rsi, rdi 
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
