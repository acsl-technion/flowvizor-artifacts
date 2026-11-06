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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, 62 # instrumentation
mov al, al 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
cmovnz rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
nop eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 59 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
cwd  
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, -116 # instrumentation
cmovo dx, cx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 252 
sbb cl, -49 
test dil, 92 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
test sil, 94 
sub ebx, 17 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and ax, 126 
cmovz edi, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
xchg rbx, rax 
btc ebx, 114 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 73 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 40 
cmovnle rbx, rbx 
bt cx, dx 
add dil, 124 # instrumentation
seto cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
bts si, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], 27 
adc ecx, 54 
cmovb ecx, edx 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
and esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -92 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 36 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -119 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btc rax, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 106 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 56 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 88 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -35 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
test eax, 1393332970 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
