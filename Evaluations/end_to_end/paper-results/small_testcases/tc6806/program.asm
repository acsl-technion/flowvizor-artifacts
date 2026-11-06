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
xor rax, 2081381470 
add cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -79 
xchg dx, ax 
mov bx, -507 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
and rsi, rdx 
setl al 
inc esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -3 
cmovb edx, eax 
cmovnle ax, dx 
cmovb ecx, edi 
sub dl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 91 # instrumentation
adc dl, cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add eax, eax 
xor eax, 2053830299 
setnp dil 
cmovz si, dx 
nop rdi 
setz cl 
or dil, 18 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 4 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
sub edx, 50 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 66 
or dl, 1 # instrumentation
add dil, -126 # instrumentation
cmovbe rcx, rax 
cmovnl di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
