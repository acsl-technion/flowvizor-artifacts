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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and al, dil 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 668 
mov dx, -29818 
imul edx, ebx 
add dil, -25 # instrumentation
cmovs si, di 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
bswap esi 
mul rdi 
test bx, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -78 # instrumentation
cmovnz cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
sub rdx, 2 
bts rsi, rcx 
add dil, -66 # instrumentation
setnb cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
sub sil, -106 
and ax, 29850 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -12 
or edx, 1 # instrumentation
add sil, 73 # instrumentation
cmovnle rdi, rax 
sub esi, -79 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 59 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -11 
and ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 105 
and bl, dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 86 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
xor ax, 18825 
not di 
sbb eax, 1375181874 
adc ax, -26470 
jmp .bb_0.5 
.bb_0.5:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 67 # instrumentation
sbb cl, dl 
nop ecx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 116 
cmp dx, 13 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -4 
test sil, -39 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 70 
cmp dil, 24 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 78 
cmovnb eax, esi 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
bt cx, di 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
adc di, 95 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 124 
test al, -106 
cmovle dx, bx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 24 
mov dl, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
