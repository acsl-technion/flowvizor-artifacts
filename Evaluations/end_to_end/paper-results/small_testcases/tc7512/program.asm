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
nop  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 63 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 217 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
and al, 107 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
btr edi, 65 
cmp rbx, rax 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
add sil, 49 # instrumentation
cmovle rdx, rax 
btc rdx, 175 
cmp cx, 93 
adc ebx, ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 103 # instrumentation
cwde  
cmovz dx, dx 
or cl, sil 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 230 
std  
mov dl, 36 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, 116 # instrumentation
cmovl dx, di 
mul edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 92 # instrumentation
sbb di, bx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
sub al, 8 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and eax, -1043592423 
btc rdi, 98 
sbb cl, dl 
sbb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
