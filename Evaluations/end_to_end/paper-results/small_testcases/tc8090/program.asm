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
add dil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
or eax, -173327352 
not cx 
dec ebx 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
setb al 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 56 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -64 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
btc ebx, ebx 
cwd  
imul al 
add sil, 98 # instrumentation
cmovnbe dx, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
add dx, -12 
cmovs dx, ax 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
movzx ebx, dx 
or dil, cl 
sbb ax, -30909 
bts rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -41 
setnl al 
xchg rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -46 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
not dl 
cmovbe dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
