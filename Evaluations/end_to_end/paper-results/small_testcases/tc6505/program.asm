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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
inc al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
stc  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 107 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
movzx rcx, dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
cmovz ebx, esi 
sbb rax, -1586972876 
sbb rcx, 31 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
setle al 
cmovo bx, cx 
movsx edi, dl 
and al, bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 74 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 160 
bts rax, 200 
add dil, 87 # instrumentation
setbe al 
cmovp esi, esi 
cmovz bx, ax 
sahf  
cmovl edi, edi 
cmp sil, cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 44 
cdq  
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -95 # instrumentation
cmovl di, dx 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
