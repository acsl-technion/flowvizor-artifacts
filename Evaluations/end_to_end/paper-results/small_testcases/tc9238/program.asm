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
bt eax, 234 
and rcx, 82 
bts rdx, 214 
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ecx 
btc si, ax 
bt rsi, rdi 
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], esi 
cmovno rcx, rbx 
sahf  
adc cx, ax 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 29 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
bswap ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 111 
xor rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1414697534 
add ecx, 26 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
movsx ebx, al 
adc eax, -19 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
cmovnp eax, eax 
imul cl 
cdq  
sbb esi, 66 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
