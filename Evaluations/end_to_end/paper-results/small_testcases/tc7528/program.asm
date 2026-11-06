.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
add sil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -94 
or rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
cmovp ebx, eax 
std  
cmovnp eax, eax 
jmp .bb_0.1 
.bb_0.1:
add rax, -904159962 
cmp al, 76 
xor si, cx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 67 
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdi] 
xor sil, dil 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
test cx, 6147 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 51 
mov di, dx 
or rdi, rdx 
cbw  
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
test si, dx 
cmovnl edi, esi 
add al, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mov rsi, 3684077061844437300 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
setp dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -36 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
