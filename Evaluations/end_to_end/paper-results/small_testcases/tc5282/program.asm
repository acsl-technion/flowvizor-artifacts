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
add sil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
setb cl 
sbb esi, 115 
setp cl 
setz dil 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -30 
xchg rbx, rbx 
mov rsi, rbx 
add ax, -21870 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 87 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -118 
cmovbe cx, si 
xor bx, 97 
xor ebx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 93 # instrumentation
cmovz rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 14 
cmovl di, dx 
imul ebx 
adc al, -44 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
test dl, cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 22 
bts di, bx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add rax, -207927307 
btr rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 254 
add dil, -35 # instrumentation
cmovnp ebx, ecx 
cmp edx, edx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
