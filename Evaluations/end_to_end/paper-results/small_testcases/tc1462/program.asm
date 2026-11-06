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
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -106 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
mov cl, dl 
adc rsi, rdi 
cmovl rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor cl, 57 
cmovs rdi, rbx 
mov sil, 18 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, -19 # instrumentation
setnl sil 
setnbe dil 
xor edx, ebx 
test cl, cl 
sets cl 
cdq  
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edi 
btr esi, 43 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -7 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -106 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -30 
and bl, dl 
imul rcx, rsi 
add dil, 87 # instrumentation
cmovz esi, ecx 
btr eax, ebx 
movzx rbx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
