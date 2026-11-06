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
cmp rbx, rdx 
cmp esi, edi 
or rax, -861748783 
sahf  
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
test cl, -124 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 97 
neg dl 
test rax, -246026470 
cmovnl ecx, esi 
not cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
inc al 
test rbx, 1695162281 
cmovnl esi, edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -19 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -18 # instrumentation
cmovnbe rdx, rdi 
cmovnl ecx, ebx 
nop si 
cmovno cx, dx 
imul bl 
and di, ax 
btc edx, 14 
add dil, -116 # instrumentation
nop bx 
cmovns esi, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
add dil, -94 # instrumentation
setle al 
sub al, -8 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
