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
btc rcx, rax 
xchg rsi, rax 
bt rsi, 101 
add dil, 80 # instrumentation
setle bl 
cmovnz bx, di 
std  
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
cmp sil, dil 
and rax, 669225846 
cmovs si, ax 
sbb sil, bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or dil, 56 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 161 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 34 # instrumentation
dec dx 
cmovnb dx, cx 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and ebx, eax 
and eax, -31 
xor ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -128 # instrumentation
adc eax, 59 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, 85 # instrumentation
setp al 
cmovo di, bx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 42 
cmovbe ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
