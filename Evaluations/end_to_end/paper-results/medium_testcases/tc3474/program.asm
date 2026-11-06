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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
inc rdx 
or ax, 27582 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
add edx, -45 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -79 
movzx rbx, al 
xchg cl, dl 
setns dil 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 114 
bts edi, 246 
cmovbe rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -19 
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
movzx di, bl 
sbb al, 91 
movzx si, dl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add dil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
setnb cl 
mov rcx, -4242092338117559876 
or bx, -39 
xor ebx, edi 
adc al, 77 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 115 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -63 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
test al, 91 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -48 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -9 
xor ebx, esi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 81 
adc ax, -21585 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 118 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
cmovz ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
