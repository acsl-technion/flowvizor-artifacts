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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -8 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rcx] 
btc eax, 30 
add dil, -54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 76 
movzx rdi, ax 
or eax, -1991826930 
cmovo di, bx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test ebx, -1879905449 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
movzx esi, dl 
add dil, 33 
cmovo rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 96 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 28 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
xor bx, 69 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 14 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -12 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -920430898 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 76 # instrumentation
movsx esi, cl 
movsx rbx, bl 
not ax 
setle dl 
and dl, bl 
jmp .bb_0.4 
.bb_0.4:
or dl, -48 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -46 
cmp cl, 20 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -100 # instrumentation
cmovnb dx, si 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
test al, 53 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -90 
and cx, -106 
cmovbe si, bx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -62 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
dec rdi 
cmovp ecx, eax 
or rax, -61775040 
mov cl, -12 
mul sil 
cmp dil, 110 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
sub al, 7 
and bl, al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -82 # instrumentation
cmovnb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
