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
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, 89 # instrumentation
cmovnb si, di 
neg esi 
bswap esi 
cmovb ecx, esi 
or eax, -191228536 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
test al, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
sbb al, -10 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
cld  
lea esi, qword ptr [rax + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
cmovnl si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
sub al, 60 
dec esi 
or rax, -55099128 
sub eax, 99 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 51 
cmovle rcx, rax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 84 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
sbb al, 34 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
test rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
