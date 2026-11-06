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
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
bt bx, dx 
setbe dil 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -115 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 55 
add sil, -18 # instrumentation
cmovs esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 127 
xchg al, dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bswap rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr si, si 
nop  
bt edi, 37 
bt di, 15 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
or al, 97 
setb dl 
std  
cdq  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
inc esi 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdx] 
xor eax, eax 
add rdx, -9 
cmovs edi, esi 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
