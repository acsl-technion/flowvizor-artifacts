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
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 1 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -57 
setnbe cl 
cld  
movsx si, dl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
setnle bl 
movzx ebx, sil 
add rax, -15 
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and eax, -1731827694 
cmovns rsi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -15 # instrumentation
cmovz ecx, edi 
movsx cx, cl 
cmovnbe si, ax 
cmovno ax, bx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
btc eax, ebx 
test dil, -25 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edi 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 80 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
and ax, di 
neg dil 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rcx 
btc di, ax 
sub sil, -52 
sbb al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
