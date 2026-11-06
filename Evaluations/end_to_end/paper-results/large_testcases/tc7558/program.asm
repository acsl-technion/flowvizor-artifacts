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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 14 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 167 
sub cx, di 
add eax, -752416119 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
bt rbx, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdx 
cbw  
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add edx, 124 
bt rcx, rdx 
add dil, 83 # instrumentation
lea rcx, qword ptr [rax] 
cmovl ecx, edi 
sbb ax, 12366 
btr cx, 8 
cld  
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 30501 
imul ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -122 
setl dl 
cmovle edi, esi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 169 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
bt esi, 117 
or rsi, 90 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -63 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor dil, 85 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
and esi, -9 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rax] 
cmovs ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
cmovp bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 3 
cmovnz bx, dx 
and cl, -68 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
test di, 24156 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -20 # instrumentation
sbb edi, -62 
setle cl 
cmovl edx, edi 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
