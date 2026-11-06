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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
mul al 
test al, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 119 # instrumentation
setnb al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -18 
sub al, 69 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
cmovnb dx, si 
cmovs rbx, rbx 
adc sil, 114 
cmovs edx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], ax 
add dil, -86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
inc al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 18 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], -96 
mov cl, -65 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
nop cx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
movzx bx, al 
imul dx, dx, -63 
jmp .bb_0.3 
.bb_0.3:
add sil, 55 # instrumentation
setle al 
sbb bx, 77 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
movzx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -115 
cmovs esi, edi 
or rax, 954521711 
btr bx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
sets dil 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -2 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 88 
sbb dil, 109 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
or dl, -127 
cmovns ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
neg bl 
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
cmovnz rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
