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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
sub bl, 76 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 74 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 26 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 120 
add ax, 14 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
and ebx, 13 
sub al, dl 
sub rsi, -19 
cmovle ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -102 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
adc ecx, ebx 
add cl, cl 
btc rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
nop rdi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
xor dx, si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1281330805 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
btc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
lea edi, qword ptr [rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
cmovz rsi, rax 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rax] 
xor al, cl 
not eax 
jmp .bb_0.3 
.bb_0.3:
and edi, edx 
cmovnz si, cx 
bts si, di 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
not rdi 
bt bx, 174 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -48 
sahf  
add ax, 39 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 111 # instrumentation
adc al, -121 
adc edi, 39 
imul cl 
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
cmovnle edx, edx 
cmp eax, 1628746910 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
bts ax, 167 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 95 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
