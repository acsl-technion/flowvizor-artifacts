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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
nop ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -786631340 
or al, 13 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -54 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
bt rdx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
not dx 
cmovnbe rax, rdi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
cmovnb rcx, rbx 
movsx ebx, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
xor rax, 1832488688 
add sil, 122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 28 
mov di, -24146 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 123 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
movsx ebx, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -108 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 87 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
test al, -121 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
adc rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
sub cx, cx 
test bl, bl 
sets cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 100 
add al, bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
not dl 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
cmovp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 45 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 77 
setnle bl 
imul rax, rcx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or ebx, 2 
not eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
