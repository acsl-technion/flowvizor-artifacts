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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 6 
bts ecx, ecx 
sub rax, -1197412268 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -50 
setp dl 
sbb al, 93 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
sbb eax, -2037240266 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 116 
cmovp ax, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -67 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
cmovs edx, ebx 
movsx di, dl 
adc dx, bx 
mov bx, si 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
movzx ax, bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 28 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 62 # instrumentation
setnbe cl 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
cmp eax, -67 
lea rsi, qword ptr [rdx + rdx + 36637] 
mov rbx, rdx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 4 
cmovb cx, di 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
mul bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
cmovz edx, esi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
sub rbx, 28 
adc ax, 31748 
imul rdx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
or rax, 953948157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
