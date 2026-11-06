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
add sil, 100 # instrumentation
sets cl 
cmp sil, 9 
sub dl, bl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
or si, -87 
cmp cl, bl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
btr rdx, 145 
test cl, 118 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
dec rdi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
setno bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -100 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
setno sil 
cmovnbe di, cx 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edi 
and rcx, rsi 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add rax, 389185880 
adc sil, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
xor dil, dil 
mov cl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
