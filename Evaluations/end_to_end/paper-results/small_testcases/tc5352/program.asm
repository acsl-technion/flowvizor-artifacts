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
xor dil, -59 
cmovz ax, ax 
cmp edx, edi 
cmovbe rdx, rdx 
cmovle rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 42 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
lahf  
imul bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
and eax, 1014657261 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -122 
and al, -128 
sub dx, -11 
sub sil, -93 
setz bl 
cmovnp ebx, edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 5 # instrumentation
setz cl 
movzx rdx, di 
dec dl 
btc dx, bx 
add al, 11 
cmovnp ebx, eax 
mul ebx 
bts edi, 141 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -12346 
sbb dx, dx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
