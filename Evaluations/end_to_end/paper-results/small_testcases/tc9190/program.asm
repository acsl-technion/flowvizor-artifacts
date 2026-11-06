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
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
cmp ax, 2929 
mul edx 
and al, -74 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -60 
not rsi 
sub rax, rsi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
xor al, -21 
dec eax 
add di, 12 
cmovb edx, edx 
setp al 
movzx dx, al 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 83 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
cmp si, -104 
jmp .bb_0.2 
.bb_0.2:
add sil, -35 # instrumentation
sbb esi, ebx 
seto cl 
test eax, ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 42 
clc  
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -39 
stc  
sub ax, -27 
cmovnz rdi, rax 
sbb sil, dil 
cmp edx, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
