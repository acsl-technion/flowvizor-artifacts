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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 100 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 207 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
add esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
or eax, ebx 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
bt di, 14 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], sil 
cmovp ecx, esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 250 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -117 # instrumentation
setnz dl 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
bts dx, bx 
neg dil 
add di, di 
imul di, ax 
btc dx, 73 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc cx 
cwde  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
neg rdx 
or al, 11 
test rsi, 1047583704 
adc bl, bl 
mov ebx, ebx 
cmovo edi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cld  
or edi, -75 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
std  
cmovz rax, rcx 
and cl, sil 
xor rbx, -21 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -88 
not si 
setbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
