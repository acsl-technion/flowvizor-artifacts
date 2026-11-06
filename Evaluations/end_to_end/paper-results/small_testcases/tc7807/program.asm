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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
test eax, -963703260 
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdi] 
cmovle rax, rax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 29 
cmp al, 23 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
test dx, -13470 
add al, -97 
imul rdi 
add sil, -100 # instrumentation
cmovle ecx, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -58 # instrumentation
cmovnp cx, si 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
mul cl 
btc si, 39 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rax, 828141245 
bt rbx, 81 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
sub ecx, edx 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or al, 8 
btr rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 230 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
bts rdi, 251 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
mov al, 90 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 252 
sub ecx, -45 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -6 
cmovnle edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
