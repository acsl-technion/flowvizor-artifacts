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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul ecx, edx 
cmovb rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
sbb rax, -2046438600 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sub di, si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
sub ax, -1471 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
bt edi, 86 
mov rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
dec cx 
sub esi, 39 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -97 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 209 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 27 
and dil, 19 
cmovnl rdi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 20 # instrumentation
cmovnbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
adc dx, cx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 124 
add sil, -103 # instrumentation
cmovp ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -1 # instrumentation
adc dil, -15 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
test rcx, -882617605 
nop rcx 
or rcx, -71 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 22 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -101 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -50 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
xor eax, -772301004 
sbb ax, 28720 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
cmp cx, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -49 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 1 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 90 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 28 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ebx 
cmovbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -9 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 4 
cmovnb rcx, rdi 
cmovbe edx, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -21 
setno al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 141 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
