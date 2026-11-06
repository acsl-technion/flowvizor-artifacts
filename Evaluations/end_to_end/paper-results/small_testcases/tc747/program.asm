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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
xor bl, dl 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
sub di, 53 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 117 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rsi] 
sub ax, -14951 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
nop rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 54 
cmovl ax, bx 
xor rax, rbx 
or eax, -2042172476 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul edi, esi, -93 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 81 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
movzx ax, dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
xchg rbx, rax 
not dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 80 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rbx] 
mov rsi, 1398353138652786990 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
add al, cl 
cdq  
test ecx, 1605902203 
add rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
