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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
movsx edi, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
dec bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
sbb al, cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -89 
or rax, 1723137604 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 82 # instrumentation
adc rax, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
setp cl 
movsx esi, di 
setb dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -93 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dil, 116 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rbx 
cld  
and ax, -25000 
adc esi, 82 
adc di, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -47 
adc dx, -45 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -37 
cmovle cx, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
add dil, 123 # instrumentation
adc sil, dil 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rcx] 
setno dl 
movsx rbx, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
imul ax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
bt di, di 
add dil, -127 # instrumentation
cmovl edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -51 
sbb edi, -125 
sub al, al 
and edx, -100 
xor dl, al 
cmp rdx, rsi 
cmovnbe rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
