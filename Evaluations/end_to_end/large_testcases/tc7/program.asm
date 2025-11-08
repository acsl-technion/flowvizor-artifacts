.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 303402918 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -29 
setl sil 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], 37 
add dil, -124 # instrumentation
setle sil 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovns cx, cx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec si 
setnle al 
mov dx, cx 
mov sil, -43 
movzx rdx, ax 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
add dil, 86 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
add sil, -41 # instrumentation
not edx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rbx 
mov ax, 4845 
sub dl, dl 
jmp .bb_0.5 
.bb_0.5:
or eax, 1392330569 
sbb rdi, rax 
or rdi, rax 
cwd  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 90 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
and bx, di 
cmp dil, -128 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
cmovnz edx, edi 
cmovnz rbx, rsi 
or eax, 709449387 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
