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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cmovns si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
sbb rcx, 76 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
inc dl 
btc dx, 50 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 51 
add rbx, 112 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -25 
and rax, 1087288557 
movsx rdi, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -38 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
cmp bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
sbb ax, ax 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rax 
neg dl 
cmovo rdi, rcx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btc bx, dx 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -99 
xchg edx, edi 
xor cx, ax 
imul di, dx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdi] 
sahf  
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 91 # instrumentation
sbb sil, bl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
imul si, di 
cmp eax, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
sub bl, cl 
cmp eax, -432049422 
and dx, di 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
mov bl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
cmovle rax, rcx 
test sil, 83 
and cl, al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 249 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -63 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -7646 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 125 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 29 
inc bx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
