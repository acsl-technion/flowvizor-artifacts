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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
sbb eax, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
add sil, -48 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
cmovle cx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 19 
mov eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 64 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -67 
or ax, 569 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 255 
test dl, 74 
movsx rbx, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -34 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 41 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
cmovnz rax, rcx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
cmp eax, 1488850969 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 101 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
bt dx, di 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 91 
add sil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 247 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], si 
mov ecx, -877097893 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and sil, -3 
cmp cx, dx 
xor si, 67 
bt rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 24 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -44 # instrumentation
inc sil 
cmovnb dx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add sil, 51 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 140 
setnz bl 
cmovbe esi, esi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 125 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
bt si, 87 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
movsx esi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
