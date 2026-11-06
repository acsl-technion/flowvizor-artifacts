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
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
movsx edi, ax 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
sbb ax, -19059 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 100 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
adc rbx, rbx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
add sil, 116 # instrumentation
cmovnp ax, dx 
and rdi, rbx 
cmovnz rax, rax 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
setz al 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
sub al, -64 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
cmovno bx, di 
jmp .bb_0.2 
.bb_0.2:
bts rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 106 
setns bl 
and rdi, rcx 
xor dl, dil 
setnz al 
mul eax 
add sil, 99 # instrumentation
cmovnz di, si 
cwde  
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 101 
cmovnz rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
