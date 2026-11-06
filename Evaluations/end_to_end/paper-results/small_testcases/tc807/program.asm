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
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 88 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
xor rcx, rbx 
bt bx, di 
adc ax, 8189 
mov cl, -108 
sub eax, -2018016974 
btc eax, 46 
add dil, -123 # instrumentation
setl dl 
xchg rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
test sil, al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
test ax, -23833 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dl 
sets dl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
sub si, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rax, rsi 
cmovnl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -124 
and rax, -561842469 
cmovbe ax, bx 
sets dil 
setbe cl 
setbe cl 
cmovo esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
xchg rbx, rbx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
