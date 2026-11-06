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
xor rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
add ax, di 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
cmp ax, -22971 
std  
cmovnbe rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
cld  
cmovbe rbx, rsi 
add bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
nop rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -39 # instrumentation
setnle bl 
dec al 
movsx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
adc rax, -63834229 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
xor rax, 594905438 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdi] 
btc si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
cmc  
inc rdx 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
setnp dil 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
mov bl, -9 
bt eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
