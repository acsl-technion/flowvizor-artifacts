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
add dil, 6 # instrumentation
std  
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
cmovnbe edi, ecx 
sahf  
movsx rbx, dx 
cbw  
xor eax, -1860566709 
cmovnl rax, rdx 
xchg rax, rdi 
xchg rsi, rdi 
or rdx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
mov al, dl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 53 
or di, cx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 44 
bt esi, 182 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -22203 
or cl, 96 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rsi, 118 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
movzx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
setnle al 
and rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
