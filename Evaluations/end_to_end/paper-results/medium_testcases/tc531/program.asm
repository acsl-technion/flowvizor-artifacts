.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -65 # instrumentation
setnle dl 
sub ax, 6763 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 47 
xor bl, 14 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
lea cx, qword ptr [rdi + rbx + 5379] 
and cl, -53 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 73 
and bx, dx 
btr ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 250 
add sil, 116 # instrumentation
cmovs edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
cmovz edi, eax 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 173 
movsx di, al 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 108 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
cmovnl rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 107 
sbb ebx, edx 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
mov bl, -53 
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
setnz al 
bts rsi, 16 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
btc esi, 157 
add dil, 60 # instrumentation
cmovp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -8 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
adc cl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 57 
cmovnl ebx, edi 
neg bx 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 63 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], dx 
cmp si, 87 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
