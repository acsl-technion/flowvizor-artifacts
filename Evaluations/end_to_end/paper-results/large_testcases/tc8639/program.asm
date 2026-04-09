.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
add al, 52 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 91 # instrumentation
cmovz ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
btc edi, 180 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
bswap rdi 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 57 # instrumentation
movsx eax, di 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -121 
cmovb rsi, rsi 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and bl, -45 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
sub cl, 124 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
or cl, 113 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -128 # instrumentation
adc bl, dl 
bts di, si 
setb sil 
cmp ax, dx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or cl, al 
mov rbx, 5066396201821994651 
btc dx, 79 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
cmovbe di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
