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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub rbx, rax 
adc ax, -18 
or rax, 1952986686 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -99 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
movsx rdx, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add bl, -43 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
cmovo eax, ebx 
lea ecx, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and ax, 7564 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 122 
xchg bl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
cmovs rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 168 
xor edx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -121 # instrumentation
seto dil 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -13 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
movzx eax, dil 
and rax, 0b1111111111111 # instrumentation
dec ecx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
imul rdi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -113 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -21 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -82 
not bx 
movzx bx, cl 
and bx, 51 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -44 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
sets al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
movzx esi, cx 
setnl al 
cmovle si, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
or ax, -14 
and ax, 44 
setbe bl 
test al, 105 
cmovb ebx, ebx 
cmovns edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
sbb rax, -804872516 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
