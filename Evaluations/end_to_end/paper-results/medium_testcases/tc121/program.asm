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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 80 
nop  
btc edi, 210 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
sbb bx, 115 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -47 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -98 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
add cx, -67 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 97 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdx], si 
mov cl, -92 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
add al, 35 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdi] 
dec rax 
neg ecx 
bswap rsi 
sub eax, -113 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and dl, -15 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec bl 
cmp al, -58 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
cmovno eax, ebx 
setnle al 
cmovnle eax, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -46 # instrumentation
sbb ax, -7677 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rax] 
test edi, edi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
cmp rdi, rsi 
imul ebx, ecx, 48 
and rdi, 0b1111111111111 # instrumentation
test al, -108 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 120 
imul cx, dx, -110 
mov dil, sil 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
