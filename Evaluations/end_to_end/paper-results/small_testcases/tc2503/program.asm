.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
cwd  
btc rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
xchg cl, dil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
dec sil 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
movzx rdx, dx 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 137 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
jmp .bb_0.1 
.bb_0.1:
lea edi, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
setnl cl 
test esi, 1166373430 
mov bl, sil 
cmovnl rdi, rax 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 88 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub cl, al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
cmp edi, 92 
sbb cl, cl 
movzx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 157 
adc ax, -19661 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
mov dil, dl 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
