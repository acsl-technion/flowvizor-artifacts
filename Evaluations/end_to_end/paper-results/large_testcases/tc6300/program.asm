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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
btr rcx, 242 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
adc dx, 42 
btc rsi, rdi 
inc rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 121 # instrumentation
xchg rbx, rax 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
adc ax, dx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
sbb edi, esi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -125 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 189 
add dil, 23 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
imul di 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
add ebx, 125 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
adc sil, 124 
neg edi 
nop eax 
and sil, -34 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
btc ecx, 30 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
bt edx, edi 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
or dl, dil 
btc rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 29 # instrumentation
cmovz edx, esi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
bt eax, 220 
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
xor di, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
sbb rax, -115662572 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
test eax, 779834969 
movzx rbx, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 61 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 90 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 61 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
add rbx, -88 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dil 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
imul edx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -54 
setl dl 
test rsi, -1308315183 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
