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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 121 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdi] 
xor bx, cx 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
cmovnl ebx, eax 
and rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 57 
lahf  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 380119293 
add ax, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 109 
cmp ebx, -83 
sbb rcx, -60 
xchg rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
sets al 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 108 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and al, dl 
setnl al 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 93 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -120 
not rdi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -541682143 
std  
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
and ax, -12778 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
mul rax 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -15 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
sets dl 
seto bl 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
cmp rax, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 18 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -99 
cmovnle edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 96 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rax] 
add rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -63 
and rcx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and al, 80 
nop edx 
movsx edx, ax 
or eax, 1625495939 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
