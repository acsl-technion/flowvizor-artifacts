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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
or bx, 29 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 834226533 
stc  
setno al 
movsx rsi, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -26 # instrumentation
cmovl rcx, rbx 
cmovz ecx, edx 
stc  
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -14 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
mov rsi, rcx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or edi, -56 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 192 
btr dx, 77 
dec cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 27 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
add sil, 16 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -56 
bt bx, 48 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
cmovbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
cmovns rbx, rdx 
cmovo rcx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 114 
sub cl, cl 
xor al, -46 
setbe dl 
cmovno ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
test sil, 89 
cmovnbe rdx, rbx 
test rax, -1807613272 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
xchg edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
