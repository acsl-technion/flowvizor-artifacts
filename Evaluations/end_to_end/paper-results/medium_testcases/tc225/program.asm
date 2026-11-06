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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -10 # instrumentation
inc sil 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 99 # instrumentation
cmovnp rcx, rcx 
xor dil, -118 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
sub eax, 16 
and rax, 1816893739 
and rdx, 0b1111111111111 # instrumentation
add dil, -46 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovnl eax, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
cmp eax, -522323208 
cmp al, -26 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bt di, cx 
or edi, -68 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -19 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 16 
sub eax, -79 
cmovnl di, bx 
adc rcx, -74 
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1594430394 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub rax, rax 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 43 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -29 
cmp di, si 
setle sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
nop  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub cx, 46 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 19 
add dil, -28 # instrumentation
setp al 
sub ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 98 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 56 
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
