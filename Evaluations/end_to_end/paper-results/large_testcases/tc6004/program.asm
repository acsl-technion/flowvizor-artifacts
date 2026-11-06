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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1332201983 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 39 
sbb sil, -97 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and esi, -127 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 90 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
xor bx, cx 
setno sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 126 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -57 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
adc ax, -67 
bts di, 172 
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub dil, 100 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 95 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
sbb ax, 29309 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -39 
and edx, edx 
and al, -28 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 97 # instrumentation
sbb al, 12 
setnb sil 
and eax, -1047917314 
add rax, 34 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 169 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -13 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -123 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
bt dx, si 
jmp .bb_0.5 
.bb_0.5:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
sbb al, 14 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
xchg bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
test edx, 747137057 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
cmovb edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
inc ecx 
cmovnle rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
add sil, 91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rcx] 
inc edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -58 
imul bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
