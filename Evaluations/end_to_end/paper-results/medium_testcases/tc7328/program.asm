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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -16 # instrumentation
mov rsi, 7783738424363512924 
movzx rax, ax 
cmovbe cx, dx 
setnb al 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
cmovns ax, dx 
and dil, -66 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
bt ebx, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cdq  
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rsi] 
cmovnz bx, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor si, -25 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
cmovnp eax, eax 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
btr si, dx 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rbx], dx 
cmp dil, 112 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
setp bl 
and ax, ax 
and dx, di 
test di, 12111 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
setnl al 
add eax, -331794440 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 78 
setl bl 
sub dl, -109 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 111 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
xchg edx, esi 
or rax, -1881731243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
