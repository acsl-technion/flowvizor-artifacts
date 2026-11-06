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
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
cmp cl, 104 
add rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -2099387337 
movsx ebx, si 
cmovnbe edx, esi 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 202 
cmp cx, -52 
bts edi, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and dl, -39 
cmovo eax, edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cbw  
imul rdi, rsi, 73 
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
bts esi, ebx 
bts edx, 138 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
adc ax, -20530 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -395023737 
and al, sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 18 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 69 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
test eax, 2095626172 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
movzx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
