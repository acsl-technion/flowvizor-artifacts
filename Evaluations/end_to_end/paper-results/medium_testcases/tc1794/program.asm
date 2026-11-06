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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 16 # instrumentation
cmovnz di, dx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rbx 
cmovnl edi, esi 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
xchg rbx, rax 
test sil, al 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or edx, -22 
movzx esi, cl 
nop  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mul rbx 
mov bl, -113 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
cmovnb dx, di 
bt eax, 98 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btc bx, 30 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -28 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
inc dl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and dl, sil 
inc dl 
movzx edi, cl 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 125 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -59 # instrumentation
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
mul rsi 
cmovb di, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 127 
xchg dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
