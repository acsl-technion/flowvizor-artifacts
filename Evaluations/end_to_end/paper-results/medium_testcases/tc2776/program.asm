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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
cmovns di, si 
imul si, dx 
mov rbx, -3135262297698177038 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
cmp sil, 100 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
cmovnl rax, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 168 
or rbx, rax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -19 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rbx] 
sets cl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 8 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
or edi, -98 
bts edx, ecx 
jmp .bb_0.3 
.bb_0.3:
test rsi, rsi 
movsx rbx, dx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 174 
sbb sil, 54 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
sbb di, dx 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 168 
neg ebx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 69 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
btc ecx, esi 
nop eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
sub dx, ax 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
sbb eax, -492991234 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -1 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], dx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add dil, 98 # instrumentation
setl cl 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
