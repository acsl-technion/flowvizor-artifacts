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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
imul rdi, rdx 
imul cx 
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
inc rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -69 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
and eax, -1062383903 
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
mul bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 126 # instrumentation
nop dx 
cmovp edx, eax 
movzx esi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
imul cl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cwd  
and rdi, 0b1111111111111 # instrumentation
add sil, 56 # instrumentation
adc edx, -42 
setnb al 
cmovnle eax, edi 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
cmovnle si, si 
nop edi 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -93 
add sil, 45 # instrumentation
cmovnle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -7 
cmp cl, cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 94 # instrumentation
adc rax, 188553093 
and rax, 1160718816 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
add dl, dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
cmp edi, -9 
inc rsi 
cmovnz edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
cmp edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 7 
adc cl, -53 
bts ecx, 123 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
cmovle ax, cx 
xor ax, 9373 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
test rax, 485786854 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
