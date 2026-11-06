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
or rax, -67334612 
cmovnp rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
cmovnl rdx, rbx 
sub al, 16 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
movsx rbx, bl 
setb dil 
movzx eax, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, -118 # instrumentation
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
xor ax, si 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
cmovb di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts rdi, 196 
cmovb ax, bx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 54 
add dil, 2 # instrumentation
std  
setle bl 
nop rdx 
movsx edi, al 
inc esi 
test rsi, rdx 
and dx, si 
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
add cl, dil 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
movsx edi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
