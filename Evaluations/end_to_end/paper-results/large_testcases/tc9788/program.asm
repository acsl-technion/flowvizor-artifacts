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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
mul dl 
and cl, 58 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 109 
cmovle rbx, rdx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdi] 
cmp eax, -956333589 
adc al, 91 
imul bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
sub cx, 26 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rcx 
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
bt si, ax 
inc di 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
btr bx, ax 
dec bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
seto sil 
cmovs rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 41 
and rax, 0b111000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 90 
inc dil 
setnle dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
cmp esi, -76 
sbb eax, 1580157704 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 0 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
test ax, -18306 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -55 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
xchg di, cx 
cmovno ebx, eax 
lea ax, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -2 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 22 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], dx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
bswap edx 
xor rax, -1185538027 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
movzx cx, dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add dil, -81 # instrumentation
cmovle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
add eax, 1257693265 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
cmovl rax, rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
