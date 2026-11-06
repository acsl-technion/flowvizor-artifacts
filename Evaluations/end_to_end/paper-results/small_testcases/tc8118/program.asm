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
cwd  
add al, -127 
xor al, -52 
mul dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], 72 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 34 
add al, 86 
cmovnbe rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
cmovs rcx, rbx 
imul rsi, rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 124 
setle al 
cmovle rax, rcx 
and rax, 1464252314 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
bt edi, esi 
add dl, al 
sub cl, dl 
sbb cx, 96 
movsx esi, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 34 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
bts si, 70 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rcx 
cdq  
add di, di 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
