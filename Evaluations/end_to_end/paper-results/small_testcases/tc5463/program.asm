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
sub sil, 20 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 52 
add sil, 80 # instrumentation
cmovo edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edi 
or ax, 27193 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
sbb cx, 113 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rax] 
sbb cx, ax 
inc rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 83 # instrumentation
not edx 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
or rax, -1475755992 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -112 
imul bl 
or al, 115 
xchg cl, bl 
bts rdi, 199 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 144 
sub al, -47 
setbe al 
mov si, si 
imul ax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 14 
and edx, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
