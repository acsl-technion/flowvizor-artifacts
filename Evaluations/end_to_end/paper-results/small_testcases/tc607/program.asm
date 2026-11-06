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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor di, -64 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 178 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
bswap esi 
mov sil, cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
neg edi 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub cl, 92 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
cmovz si, cx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
btr dx, 99 
test ax, -23544 
cmovo ax, ax 
test rax, -488860819 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], di 
cmovns ax, di 
xor ax, 15642 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub rdi, rsi 
sets cl 
setp al 
or bl, dl 
nop ax 
cmovle ebx, ebx 
movsx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
