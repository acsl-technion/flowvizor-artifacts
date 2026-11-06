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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
movzx rdi, al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 57 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
xchg dl, sil 
cmp sil, 25 
sub bx, di 
btr cx, 6 
inc dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -119 
mov si, -3536 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 30185 
jmp .bb_0.1 
.bb_0.1:
add sil, -88 # instrumentation
cmovz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
neg al 
adc rcx, rdx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 113 
cmovo rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
xor si, ax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 42 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 67 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
test cx, di 
or bx, -50 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
test al, dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 92 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
sets dl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
add dil, -96 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rbx] 
and al, 112 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
bts edi, edi 
sub al, 63 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
cmp ebx, -104 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 57 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
cmp rax, -575806769 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 15 # instrumentation
cmovle di, cx 
cmovns si, dx 
cmovs esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -49 
mov bl, 38 
movsx rcx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
