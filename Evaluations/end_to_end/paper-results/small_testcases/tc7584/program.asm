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
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 30 
add dil, 118 # instrumentation
cmovns ecx, ebx 
cmovnp ecx, edi 
setp bl 
imul al 
sbb bl, cl 
movsx si, al 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
cmovb bx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
add sil, -122 # instrumentation
cmovbe rsi, rbx 
imul cx, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 82 # instrumentation
sbb ax, 32165 
sbb ax, di 
bt edi, edx 
not dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
btc dx, dx 
test rax, 655107296 
jmp .bb_0.2 
.bb_0.2:
add dil, -47 # instrumentation
setnbe dil 
bswap edi 
mov dil, -84 
cmovb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -56 
and al, -5 
test sil, bl 
add dl, -117 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 242 
cmovnbe edi, edx 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
