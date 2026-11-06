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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -117 # instrumentation
cmovo bx, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -128 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 42 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 19 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 168 
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -53 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 77 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 79 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 116 
lea edx, qword ptr [rsi + rax + 7590] 
btc ax, 168 
add dil, -76 # instrumentation
cmovns esi, ebx 
mul dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 91 
cmovb esi, eax 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
sahf  
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 0 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
mov rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -119 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and bl, 122 
or rsi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -78 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 71 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 74 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -34 
sbb cx, 84 
neg rdi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
adc al, 56 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
cmp rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
xor rax, 12 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 84 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 124 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
mov rcx, 1178023375418916123 
movsx ebx, al 
cmovp esi, esi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
