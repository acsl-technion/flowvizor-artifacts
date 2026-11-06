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
nop word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
sbb rdi, -6 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 5 
add rax, 1906492679 
setnle cl 
or al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
add rax, -115 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
btr rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
btr bx, cx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -118 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -84 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
jmp .bb_0.1 
.bb_0.1:
add sil, -103 # instrumentation
setnbe al 
adc cx, -54 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -752520309 
xchg dil, sil 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 3 
sub al, dl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 64 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
