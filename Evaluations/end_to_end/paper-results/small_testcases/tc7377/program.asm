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
mov cl, 73 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
cwde  
xor si, di 
or cx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
or rax, 1274919493 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi] 
seto bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add dil, -55 # instrumentation
cmovns dx, si 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
setnb bl 
seto al 
add rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dl, al 
bts bx, bx 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
bt eax, 7 
test rax, -790954925 
sub eax, 903514272 
xor cx, bx 
movsx eax, dil 
movzx rdx, di 
imul rcx, rbx 
add sil, 68 # instrumentation
cmovnl rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
