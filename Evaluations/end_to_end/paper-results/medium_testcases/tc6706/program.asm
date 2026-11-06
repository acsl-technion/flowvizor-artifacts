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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], sil 
xor al, -24 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
xor edx, ebx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
or rax, -102 
test al, 4 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
inc al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
cmovns ax, ax 
cmp bx, -23 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], sil 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add dil, -108 # instrumentation
sbb rbx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
mul rbx 
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
cmovp rax, rdi 
cmovp esi, esi 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 121 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
sub eax, -25 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 87 
movsx rdx, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
movsx di, dil 
jmp .bb_0.5 
.bb_0.5:
sub al, 42 
add dx, dx 
sbb eax, -358248554 
mov ebx, -502162580 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 118 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add sil, -127 # instrumentation
cmovnl ebx, eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], esi 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 43 
cmovo ax, dx 
imul rax, rdx, 91 
sbb eax, 1419272673 
cmovs si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
