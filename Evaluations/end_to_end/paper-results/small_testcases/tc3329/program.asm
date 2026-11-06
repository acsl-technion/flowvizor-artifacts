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
imul rdi, qword ptr [r14 + rcx] 
sub eax, 49465208 
cmovnz rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], -86 
cmp cl, -64 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
add sil, cl 
cmovbe cx, ax 
neg ax 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
movzx rdi, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc dx, si 
movzx ax, bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
bts rdi, rax 
xchg edx, edi 
movzx eax, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovz edi, esi 
xor ax, 7620 
cmovo edx, eax 
cmovo eax, edx 
cmovo dx, si 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -62 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
