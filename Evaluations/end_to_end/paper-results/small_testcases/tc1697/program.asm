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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
mov bl, 34 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
bts cx, di 
sub al, 15 
cmovnbe eax, esi 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
add dil, -40 # instrumentation
cmovnz edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add al, 96 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
sub dl, 56 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
add bl, al 
nop bx 
xor bl, 2 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -3 # instrumentation
setno cl 
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
sahf  
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
cmovnl si, dx 
sbb si, cx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -379664204 
mov ecx, 1382687477 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
imul edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 100 
cmovl edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -79 
bt rax, 92 
add dil, -57 # instrumentation
cmovnl esi, esi 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
