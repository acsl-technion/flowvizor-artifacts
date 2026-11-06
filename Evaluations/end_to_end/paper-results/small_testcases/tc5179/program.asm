.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 84 # instrumentation
setle al 
setns dl 
cmp eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and di, 92 
setbe dl 
dec bl 
lea rcx, qword ptr [rax + rdi + 25501] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
movzx ebx, cl 
jmp .bb_0.1 
.bb_0.1:
inc bx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -36 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
test rdi, rbx 
sbb dl, bl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc ax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
add sil, -56 # instrumentation
setnle dl 
btc rdi, 95 
sbb rsi, rax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
sub sil, -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
