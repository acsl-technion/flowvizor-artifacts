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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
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
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
cmovnl cx, si 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
not dl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
cmovbe di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -64 
cld  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
bt rcx, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 56 
add dil, 61 # instrumentation
cmovs edi, edi 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
bt esi, 69 
cmp rdi, rbx 
movsx edi, cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
or ebx, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
cmovnp dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor rdx, 74 
sub rcx, rcx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 98 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
bts si, 3 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 16 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
cmovnz rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
cmovs eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
