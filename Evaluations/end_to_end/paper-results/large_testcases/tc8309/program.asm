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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
xor cl, al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 193 
adc rax, 1564131125 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 30 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
sbb rcx, rcx 
test esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 93 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 31 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
bts rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 112 
not bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 122 
neg di 
movsx rcx, dil 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 122 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -101 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
mov di, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
btr cx, si 
xor rax, 851979041 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
test cl, al 
and cl, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cmp ax, 18199 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdi] 
cmp rdx, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 0 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1818501334 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
cmovz ebx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 0 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 133 
bts rsi, 137 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -49 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
mov cl, 84 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 9572 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 47 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 113 
sbb dil, 82 
neg ax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 7 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
