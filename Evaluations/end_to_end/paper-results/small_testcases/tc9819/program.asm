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
add dil, -80 # instrumentation
adc ax, 2442 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
test rbx, -2034064021 
sets dl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 253 
adc rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
cmovnle rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 214 
cmc  
movsx edx, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and esi, ecx 
sub rcx, 19 
cmp eax, eax 
imul cx, si 
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
cmp cl, dl 
cmovnp si, bx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
movzx rcx, di 
mov cl, al 
sbb ax, -10436 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
xor eax, -71 
sbb rax, 91 
and rcx, rdx 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
