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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add rax, -117790381 
not dl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -6 
sub bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
lea rbx, qword ptr [rcx + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
cdq  
cmovnl dx, bx 
or ecx, -120 
not rsi 
add al, -63 
cmp rsi, rbx 
mul ebx 
adc rdx, 18 
sub ax, -16730 
cmovb rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 88 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add rax, 1840250953 
test ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
xor al, -12 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
cmovnbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 97 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
cmovnbe di, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 78 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
add dil, 0 # instrumentation
cmovp rsi, rax 
dec dx 
add di, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
dec esi 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 197 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
cmovnb cx, ax 
setb cl 
xor ax, -5781 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
