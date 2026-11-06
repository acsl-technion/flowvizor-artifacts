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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul rax 
add sil, -20 # instrumentation
cmovz ecx, esi 
setp cl 
cmp ax, -2781 
movsx eax, dl 
stc  
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
btc rbx, rdi 
add sil, -37 # instrumentation
cmovns edi, edi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -51 # instrumentation
setle cl 
mov ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
stc  
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
add eax, 116300603 
cmp di, ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -116 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rax] 
movsx ecx, di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 74 
inc di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 28 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 57 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and ax, 15492 
jmp .bb_0.3 
.bb_0.3:
add dil, 1 # instrumentation
cmovp rbx, rax 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 207 
adc dx, -63 
movsx si, al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 101 # instrumentation
cmovns bx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -105 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
setz al 
dec dx 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdx] 
mov cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
