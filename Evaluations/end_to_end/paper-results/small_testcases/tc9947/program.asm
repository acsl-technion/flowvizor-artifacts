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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 227 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 14 
sbb dil, bl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
cmovnp dx, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
cmp al, 103 
add rax, 1670058704 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -24 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
cmovnbe ecx, eax 
add al, -43 
inc dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
imul rbx, rdx 
add sil, -10 # instrumentation
cmovbe cx, ax 
bts rdx, 246 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, 19 # instrumentation
cmovle ecx, ebx 
cmp eax, 1924181684 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
bt esi, 22 
cmovbe edx, edx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor bl, 0 
xor bl, bl 
cmovnl edi, ecx 
sahf  
sbb al, 66 
cmovb edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -24 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
