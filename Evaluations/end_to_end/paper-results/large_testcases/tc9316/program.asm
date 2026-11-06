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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
bt ax, si 
nop  
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
btr ecx, edi 
sub eax, 2077473134 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
imul edi, ebx, 47 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -64 # instrumentation
cmovp rax, rdx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
add al, 121 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
test al, -102 
sbb rax, 10 
clc  
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
adc rbx, 81 
bts si, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
cmovnl eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rax, -2110235222 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dil 
add bl, -33 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -43 
and rbx, 0b1111111111111 # instrumentation
and bx, 20 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 17 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 115 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdx] 
bts rax, 31 
add sil, 16 # instrumentation
cmovs cx, di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
inc cx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 66 
sub ecx, ecx 
cmovo bx, cx 
movsx eax, cl 
cmc  
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
btc rdx, rcx 
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
sub rax, 1409166514 
not ax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 152 
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
cmovp esi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add di, 59 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -112 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
or dil, -15 
setnp al 
adc cx, -20 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
