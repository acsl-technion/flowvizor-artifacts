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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
mov edi, edx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -41 # instrumentation
cmovnbe bx, di 
cmc  
add sil, 30 
sub rax, -1870448893 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
or dl, dl 
cbw  
and rcx, 0b1111111111111 # instrumentation
or rax, 109 
bts edi, 107 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
nop rcx 
or rax, -111 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 # instrumentation
setnb cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
btc ebx, 187 
cmp ebx, 103 
sub edx, eax 
cmp sil, -49 
inc cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 36 # instrumentation
cmovnbe rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rax] 
lea ebx, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
xor esi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], esi 
xchg al, dl 
inc si 
dec rdi 
sbb cl, dl 
movzx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -13 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
movsx dx, al 
or ebx, -100 
cmovnbe cx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
test al, 35 
cmovbe ax, di 
xor ecx, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
