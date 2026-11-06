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
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
cwd  
cmovnl rcx, rax 
cmovbe rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 2 
sbb di, di 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 73 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
cmovs rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 29 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -15 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
cmp eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
cmovnp bx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rbx] 
cmovno bx, di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
cmovo edi, esi 
mov dl, 3 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
cmovle edx, eax 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
