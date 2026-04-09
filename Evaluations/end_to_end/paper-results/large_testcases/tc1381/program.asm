.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 58 
or eax, 1730754349 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
cmovle rax, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
cmovnz rdx, rcx 
cmp cl, -70 
xor bl, cl 
xor al, dl 
cmp eax, -338928163 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
movsx rsi, si 
imul edi 
add dil, -94 # instrumentation
cmovs ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -9 
xor ax, 14676 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -72 # instrumentation
cmovb ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
cwde  
cmovnp rcx, rsi 
mov dx, di 
cmovnp rcx, rdx 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
btc ax, ax 
add sil, 58 # instrumentation
setl al 
bt rsi, rdx 
add rsi, -75 
setnz cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
not ax 
mul ebx 
add dil, 9 # instrumentation
movzx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
sub dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdx] 
add sil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -42 
cmovs rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
