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
neg dl 
btr dx, 154 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 57 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
std  
neg ax 
bt edi, 224 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
setnp dl 
jmp .bb_0.1 
.bb_0.1:
test ecx, ebx 
mov bx, 23338 
and ax, si 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
cmovnz si, bx 
lea ax, qword ptr [rbx + rbx] 
and al, -14 
sbb eax, edx 
mov dl, bl 
setbe dil 
and edx, -79 
setns cl 
and bl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -13 # instrumentation
adc rax, 2073259620 
cmovl edi, eax 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
bt esi, 169 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
