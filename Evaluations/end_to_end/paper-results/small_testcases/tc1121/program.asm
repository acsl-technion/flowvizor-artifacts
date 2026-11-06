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
add dil, 89 # instrumentation
cmovbe eax, ebx 
cmovno ax, si 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
sub al, 75 
xchg dl, dil 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 156 
add sil, -72 # instrumentation
setle dl 
cmovb rbx, rsi 
adc ax, -6068 
cmp dil, dil 
cld  
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
movsx edx, dl 
lea rax, qword ptr [rdx] 
cdq  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
clc  
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 72 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rax] 
movsx esi, dil 
xor ax, -24937 
sub edx, edx 
neg rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 46 # instrumentation
adc al, -123 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
xor rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
xor ax, 125 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
