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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rax] 
sub rax, -2048190998 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdx 
btr ax, 35 
bt edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
mul esi 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
cmovnle eax, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 32 # instrumentation
cmovnz rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
bts rsi, 182 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
mov dl, -74 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
setbe bl 
or edx, 110 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -51 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 121 
add eax, 2039871949 
neg bl 
dec rdx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -118 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 6 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 82 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
cmovnl dx, ax 
and rcx, 0b1111111111111 # instrumentation
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
setb dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
or ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
add di, dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -123 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -26 
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 39 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add bl, 12 
movzx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
