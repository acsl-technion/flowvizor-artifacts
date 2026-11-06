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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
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
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 183 
bt edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 98 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
setno sil 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 124 
test dil, dil 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
bts rax, 37 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmovnl dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 112 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdi 
sbb cx, -19 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -125 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], esi 
add di, -101 
neg dl 
sbb sil, -39 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
mov al, -51 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -59 
or ax, -27275 
jmp .bb_0.4 
.bb_0.4:
or esi, esi 
bt ax, dx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 82 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 86 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or dil, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 104 
xchg dl, cl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 71 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 51 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 47 
cmp bl, dil 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 48 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 57 
jmp .bb_0.7 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, -90 # instrumentation
cmovbe rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 150 
add dil, 3 # instrumentation
cmovo esi, esi 
add edx, edx 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 176 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
