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
add dil, -39 # instrumentation
dec cx 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 81 
neg sil 
cwde  
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
adc rax, -485595657 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
cbw  
btr cx, 28 
add bx, 72 
setnz sil 
bswap ebx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 114 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], bx 
or rax, 2145349141 
cmovno rsi, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rdx, 90 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
cmp ecx, 72 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1960507593 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and cl, al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -29 # instrumentation
cmovo di, dx 
bswap eax 
inc dl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
