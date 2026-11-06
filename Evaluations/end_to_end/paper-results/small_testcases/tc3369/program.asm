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
sub al, -55 
cbw  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 43 # instrumentation
sbb esi, edi 
stc  
setno al 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
movzx rbx, cx 
nop rdi 
cmovl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
imul bx 
xor eax, -109 
movzx rdx, si 
mov ecx, 977869711 
adc rax, 1711823116 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
or ebx, -101 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
xor al, dl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 8 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 14 
setnz dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add dil, -7 # instrumentation
cmovbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 73 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
