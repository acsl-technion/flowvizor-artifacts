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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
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
or word ptr [r14 + rcx], cx 
add bx, 12 
movsx edi, dl 
and rax, 637207874 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -120 
not al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
cmp bx, -35 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
cmovns ax, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -115 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov di, bx 
xor dl, 27 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
setnbe dl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
setb dl 
movzx edi, cx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -64 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
bt ecx, 31 
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
neg rcx 
add edx, eax 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
setp cl 
nop di 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 7 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdi] 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 153 
add sil, -81 # instrumentation
setns dil 
and ax, 2783 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
mov eax, -682361296 
dec dil 
cmovnb rsi, rcx 
cmovbe edx, edx 
bts rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
