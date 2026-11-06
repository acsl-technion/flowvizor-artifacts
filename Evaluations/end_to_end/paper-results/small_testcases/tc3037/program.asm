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
mov al, byte ptr [r14 + rcx] 
btr rsi, rax 
add dil, -12 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rax] 
cdq  
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
neg bl 
cmovns dx, cx 
cmp bl, -56 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 11 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
movsx rcx, bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
sub di, cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 17 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -75 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
adc sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
cmovnp edx, edx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -45 # instrumentation
setnle cl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 126 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
mov edx, 29531398 
cmovb edi, ecx 
sbb rax, 1708293930 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
