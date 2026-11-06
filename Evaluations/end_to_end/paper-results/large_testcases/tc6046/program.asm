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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -80 # instrumentation
setb dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -16 
xor bl, -33 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
adc ax, 11645 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
xor edi, ecx 
or dil, 48 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -24 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
adc edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
cmovnl rdx, rdx 
test rax, 898040812 
add al, 126 
btr ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
cmovb edx, edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
xor al, -112 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
cmovns rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 58 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
bt edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
xchg dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 97 
and rdi, -16 
add ax, 3380 
bts si, 43 
dec bl 
cmp ax, 694 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
xor di, 107 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
or edi, esi 
setbe al 
mul rax 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
mov rsi, rax 
movzx rdx, bx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 132 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
cwde  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 89 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
imul ecx, eax 
cmp cl, sil 
btc si, dx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
