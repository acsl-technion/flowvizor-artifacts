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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
test bl, 91 
btr rdx, 155 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -23 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
sbb cx, bx 
sbb ebx, -22 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
cmc  
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 103 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
adc dil, -49 
setbe bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
imul rdi, rdx, -67 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], ax 
cmovs di, di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
or dl, -11 
sub eax, -969222685 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
cmovnl ecx, ecx 
cmovo edi, eax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
add sil, -49 # instrumentation
setnbe al 
xor dil, -98 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
imul edx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -85 
cmovno eax, eax 
add rsi, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
