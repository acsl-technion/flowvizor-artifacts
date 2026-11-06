.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
test dl, dl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -97 # instrumentation
sbb al, 91 
inc rdx 
or ax, 27582 
movzx si, dl 
setbe bl 
test si, dx 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
mov rcx, -4242092338117559876 
add edx, -45 
or bx, -39 
xor ebx, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -94 # instrumentation
sbb al, -8 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 141 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -66 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -9 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -63 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cmp dx, si 
xor ebx, esi 
bt rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], -106 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 81 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
adc ax, -21585 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
