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
add sil, -62 # instrumentation
setnbe cl 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -120 
xchg eax, eax 
mov di, dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 92 
setnz dl 
imul rsi, rdx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
adc eax, 837945576 
xor sil, sil 
or rcx, -19 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
cmovns cx, di 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 103 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor dil, -105 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 110 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
cmovnl esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
add sil, -25 # instrumentation
cmovnl si, si 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
cmovbe rbx, rdi 
cmp rdx, 62 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dil 
btr ax, 235 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
cmp si, bx 
imul rdx 
or esi, ebx 
movzx cx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
