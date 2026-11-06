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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
neg rcx 
cmovnbe si, si 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
imul rdx, rcx 
cmovo ax, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 44 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 67 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 255 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
sub edi, ecx 
movsx di, bl 
cbw  
cmovnbe rcx, rbx 
sbb al, -69 
cmovnz dx, si 
inc di 
cmovnb edx, edx 
movzx rdx, dx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
cmovnz ebx, eax 
cmovz cx, bx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
test si, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 109 # instrumentation
setnle dil 
test rcx, rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bts rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -903719184 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
cmovb rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
