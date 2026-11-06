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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
imul dil 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rbx] 
inc edi 
cmovns bx, cx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
xor ebx, -128 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ebx 
cmovnl di, si 
bt cx, 98 
xchg rdi, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
cmp eax, -1886077364 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
cmovbe esi, esi 
sub cl, dl 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 84 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 16 # instrumentation
cmovnl rdi, rsi 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
cmovno si, bx 
adc ecx, esi 
test ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -69 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
setl dl 
xchg eax, eax 
adc ax, di 
movsx si, dl 
btc cx, si 
mov cx, dx 
test ax, 30007 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -60 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -71 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
or dl, 61 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
or rax, -1670561533 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
