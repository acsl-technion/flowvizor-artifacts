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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
add sil, -86 # instrumentation
adc rax, 1129929911 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
cmovl rax, rbx 
and ax, 11433 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add sil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 210 
add sil, 75 # instrumentation
setns dil 
cmovnb rdi, rdi 
or rsi, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
imul al 
add sil, -42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
bts ax, 61 
add dil, 83 # instrumentation
cmovz esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
btr edi, 90 
add dil, -43 # instrumentation
lahf  
cmovnl cx, dx 
cmovnp rdx, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
dec al 
cmp rax, -126 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1761450207 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
add bl, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
jmp .bb_0.3 
.bb_0.3:
btc edi, 205 
or sil, -53 
neg dil 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -66 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], eax 
imul rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 80 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 2 
add sil, 20 # instrumentation
cmovs ebx, edi 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
