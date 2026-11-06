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
neg di 
nop rsi 
sets bl 
cmovb ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
add dil, -102 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
bt rbx, rax 
xor dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -9 
setnb dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg ebx 
neg si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, 62 # instrumentation
cmovnz ax, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
setp bl 
btr rax, 140 
inc dl 
btr rdx, 23 
nop  
mul rax 
cmp rax, 2120885295 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 121 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
cmovl cx, bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
