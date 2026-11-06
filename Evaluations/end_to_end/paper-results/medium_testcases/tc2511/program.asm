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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
or dl, 1 # instrumentation
add sil, 56 # instrumentation
cmovo esi, edx 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 157 
and edx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 47 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
or rax, 681321047 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, 114 # instrumentation
cmovz rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovo rax, rcx 
xchg si, di 
cwde  
sbb ax, -77 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 216 
movsx esi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt cx, di 
add dil, -124 # instrumentation
cmovnle esi, ebx 
bts cx, dx 
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1583192574 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
setnle cl 
mul rdx 
add dil, -1 # instrumentation
cmovle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
setno al 
setl dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -112 # instrumentation
mov rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 47 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 96 
setns cl 
bt edx, edi 
mov rbx, 121282096179261660 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 15770052 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
setbe al 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovnb cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
