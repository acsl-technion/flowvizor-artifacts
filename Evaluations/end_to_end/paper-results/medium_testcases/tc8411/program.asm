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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, -25 # instrumentation
setns al 
adc sil, dil 
mov esi, -2051152039 
sub edx, -24 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 91 
add eax, -1904112240 
and sil, -82 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 8 # instrumentation
adc rbx, rax 
setb dl 
setbe al 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
sbb di, cx 
cmp ax, 27199 
sub rdx, 96 
setb al 
setnb dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rax] 
test ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -82 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
mul bl 
add dil, 114 # instrumentation
cmovnl dx, cx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
add eax, 161958680 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 163 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
sub dx, -86 
cmc  
add ax, 27952 
cmovnb si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
