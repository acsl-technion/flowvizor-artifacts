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
sahf  
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
cmovnbe si, dx 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
bts rax, 84 
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 193 
adc sil, -69 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 102 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 223 
setbe bl 
mov bl, -102 
cmovnz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 158 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -54 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 195 
add dil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
not al 
mov rcx, -1261948462147216609 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
cmovbe ebx, edi 
cmp rbx, 103 
test cx, 2160 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
clc  
not edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, -27 # instrumentation
adc rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
