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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 27 # instrumentation
adc rdi, rdx 
xor rax, 1433326840 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
add dil, -36 # instrumentation
cmovbe edx, esi 
dec al 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
setz dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 84 
adc bx, dx 
test rax, -86925920 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 26 
add sil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
or al, -73 
not rsi 
sbb dl, -37 
setle dl 
setl bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 12 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], sil 
add cx, di 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -99 
xor ecx, esi 
cmovl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 10 
not bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 23 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
btr ax, cx 
neg al 
xor edx, ebx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -119 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
btr edx, eax 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
imul bl 
add dil, -112 # instrumentation
cmovbe di, ax 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 32 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -54 
xchg rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 45 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, 51 # instrumentation
cmovz ebx, eax 
xor rsi, rax 
and eax, 134249178 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
cmovnl ebx, esi 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
cmp ebx, -102 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
