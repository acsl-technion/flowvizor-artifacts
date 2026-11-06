.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, al 
add bl, bl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
add eax, -86 
cmovno bx, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rbx] 
cmp si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 115 # instrumentation
cmovb rsi, rsi 
and rbx, rsi 
test rax, -1861131524 
inc edx 
and dl, al 
mov cl, -11 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
btc edi, esi 
sbb esi, -22 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
cmovnp ecx, eax 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rdi, 22 
add dil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -89 
cmovs ecx, ecx 
nop  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
imul esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 52 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 70 
sbb dl, dil 
btc ecx, edi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -41 
setz sil 
cmovnbe esi, ebx 
setb dil 
nop  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, -28 
sbb cl, cl 
btc ebx, 114 
and ax, -13313 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
cmovz esi, esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 186 
cmovb rsi, rsi 
sub rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
