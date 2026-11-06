.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -39 
add sil, -29 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 19 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 35 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 108 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.1 
.bb_0.1:
dec rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
movsx rcx, bl 
mul bl 
adc sil, 114 
cmovnl rdx, rdi 
sub rdi, rsi 
add rax, -508036956 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 44 # instrumentation
setle dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
adc al, 34 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -56 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
test rax, rbx 
cmp dil, 18 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 203 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
add sil, 70 # instrumentation
lahf  
inc dil 
xchg ecx, esi 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 57 
cmovb dx, cx 
xchg di, bx 
mov dl, cl 
adc al, -1 
and sil, -33 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 32 # instrumentation
setz dil 
or eax, 1559259346 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
mov bl, -8 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
bts esi, esi 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
