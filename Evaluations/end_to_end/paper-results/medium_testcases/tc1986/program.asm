.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -35 # instrumentation
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
btc eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 44 
adc bl, 33 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 5 
or eax, 138598151 
bswap rax 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
cmovno ecx, edx 
bt rcx, 51 
jmp .bb_0.1 
.bb_0.1:
add sil, -37 # instrumentation
cmovnle ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 23 
add dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
xchg cl, al 
setnb dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 48 
or al, 15 
movzx esi, si 
sub rsi, rax 
movzx ecx, dl 
movsx esi, bl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 88 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -61 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
cmovz di, bx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -11 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
sbb bl, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 117 
seto dil 
sub ax, 26934 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 64 
cdq  
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
