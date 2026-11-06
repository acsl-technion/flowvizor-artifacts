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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -50 # instrumentation
sbb dl, -59 
xor rax, -82 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 120 
bts bx, si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
sbb ax, -14362 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
cmovl rdi, rax 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
test bl, 108 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
add dil, 87 # instrumentation
cmovnbe edi, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
sub dil, -47 
or rax, 764705123 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
movsx eax, al 
test dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
test sil, -101 
bts edi, 127 
cmovnbe esi, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub rax, -608564548 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
cmovno ax, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
nop rdi 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
imul ebx, esi 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 118 # instrumentation
sbb rbx, -55 
xor edi, -29 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
cmp eax, edi 
sub ax, -26072 
movsx di, bl 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
