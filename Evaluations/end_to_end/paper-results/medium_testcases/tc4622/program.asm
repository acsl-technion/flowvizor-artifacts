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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
not dl 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
cmovo esi, edi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edx 
xchg al, bl 
add al, -17 
jmp .bb_0.1 
.bb_0.1:
xor ecx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 76 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
dec al 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdi] 
cmovnl rcx, rax 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
setb dl 
neg ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
imul rdi, rbx, 36 
add si, 90 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 2984 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
bts rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
imul rsi, rdi, -47 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 125 # instrumentation
setb dl 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 97 
cmp al, -20 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -37 # instrumentation
cmovnb di, cx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmp ax, si 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 8 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
inc al 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
