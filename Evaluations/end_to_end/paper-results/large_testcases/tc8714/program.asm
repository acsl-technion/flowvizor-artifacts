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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 86 
not esi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
cmovns bx, ax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], bx 
cmovnb bx, di 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 176 
jmp .bb_0.1 
.bb_0.1:
or dil, 125 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -8 
imul rdx, rsi, 91 
stc  
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 30 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
inc ebx 
bts edi, 247 
cwde  
sbb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -72 
test al, 75 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor cl, 43 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 204 
cmovnb rax, rax 
xor bx, 89 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 31 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
or rsi, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cbw  
or rax, 1061818945 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdi], di 
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
inc rsi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
sub sil, -9 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
xor rax, -108260369 
setbe cl 
test sil, -60 
jmp .bb_0.5 
.bb_0.5:
add sil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
cmovb rbx, rdx 
bt rcx, 12 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
or dil, al 
not edi 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
xchg dx, ax 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
