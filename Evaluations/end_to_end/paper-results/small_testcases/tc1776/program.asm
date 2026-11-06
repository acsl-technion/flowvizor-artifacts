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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
cdq  
test rdi, 149586785 
btc edi, ebx 
or bl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
add dil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
cmovz eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul sil 
dec dx 
btc edi, 184 
adc al, 92 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
btc di, 224 
imul rcx, rdi 
not di 
movzx rdi, cx 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add sil, -84 # instrumentation
cmovs rcx, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul dx, si 
add sil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
xchg ax, ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, -12 # instrumentation
cmovno bx, si 
sub ax, -6815 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
