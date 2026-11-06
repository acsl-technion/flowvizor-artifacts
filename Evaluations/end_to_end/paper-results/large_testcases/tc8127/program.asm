.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 50 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 5 
sub al, 2 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -123 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
and al, -36 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 16 
jmp .bb_0.2 
.bb_0.2:
add sil, 10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
sub ebx, 0 
inc dil 
sub edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
add sil, -9 # instrumentation
sbb eax, 81 
or rax, 1789453464 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
inc cl 
sub bl, 120 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 35 
jmp .bb_0.3 
.bb_0.3:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 59 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
xchg di, ax 
mov sil, cl 
sbb dil, 21 
sbb al, -112 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
mov cl, al 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
add al, cl 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 10 
cmp sil, 23 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
cmovnz edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
add dil, 73 # instrumentation
setnp dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
imul bl 
add dil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -11 
setz cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
btr ax, 223 
add sil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
bt ecx, 29 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 243 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
