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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
dec bx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
cmovb cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdi 
or ecx, -53 
sets cl 
cmovnz rdi, rdi 
bts rdi, 205 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc rbx, 33 
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
setnl dl 
cmp bl, dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -68 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
add ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
movsx edi, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 54 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 106 
add rcx, 31 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and ax, di 
movzx ecx, dil 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
cmovbe edi, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rcx] 
not cl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
add rax, 1922836611 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
dec bl 
and ecx, 98 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
adc al, 3 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], 106 
cmovno rsi, rcx 
sbb bx, 4 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
add edi, 114 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
cmovp rax, rbx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 105 
btc rbx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
