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
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
test di, cx 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rcx] 
setno bl 
cmovnb eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bts bx, bx 
sbb rbx, rdx 
bts dx, 44 
add sil, -125 # instrumentation
cmovnl di, cx 
cmovnb di, ax 
btc rsi, 145 
sbb edi, 35 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
cmp rcx, -99 
std  
sets cl 
setb bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
or rax, 78 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 99 
adc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -44 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 138 
movsx edi, cl 
add esi, edi 
sbb rax, 132081037 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
