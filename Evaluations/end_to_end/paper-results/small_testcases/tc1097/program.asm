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
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 180 
add dil, -10 # instrumentation
movzx rdi, di 
std  
cmovp si, di 
btc dx, 50 
and dl, dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
add dil, -15 
or al, 34 
cmovns esi, ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
cmovbe dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -128 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dl, al 
bts bx, dx 
neg dil 
movzx rsi, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 166 
mul dx 
add dil, -109 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], -55 
cmp al, 69 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
or rax, -321998357 
test cx, -18049 
sets cl 
cmp rax, rdi 
and eax, 1747582038 
or dil, -46 
add sil, -115 # instrumentation
cmovbe esi, esi 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
