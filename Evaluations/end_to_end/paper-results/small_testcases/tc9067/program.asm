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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -24 # instrumentation
cmovnp rcx, rcx 
stc  
cdq  
and edx, 92 
xor cl, cl 
cbw  
mov esi, -1215195808 
mul edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -8 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
sbb eax, 803372109 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
movzx ecx, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 141 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
cmovo di, dx 
add al, -51 
jmp .bb_0.2 
.bb_0.2:
btc esi, 202 
add ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -118 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
imul eax 
neg dil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
setno bl 
or al, -65 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 91 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
sub eax, edi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 406346055 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
