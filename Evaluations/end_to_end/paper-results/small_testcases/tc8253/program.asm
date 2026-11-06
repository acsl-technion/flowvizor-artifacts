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
add dl, -72 
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rbx] 
cmovno rax, rdx 
neg ebx 
xor rcx, rbx 
cmovnl dx, ax 
add sil, 24 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
cmp eax, 43 
cmp rax, 16752041 
adc dl, al 
and ecx, ecx 
sbb edi, -15 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
test rbx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cld  
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
setl bl 
sub eax, 4 
sub bl, -84 
xor esi, -22 
cld  
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 127 
sub rax, -117 
setnle dl 
sbb ebx, eax 
cmovns ax, di 
sub edi, eax 
bts rsi, 27 
test rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
