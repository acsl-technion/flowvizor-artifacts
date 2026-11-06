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
add sil, -111 # instrumentation
setno al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 17 # instrumentation
cmovnl dx, ax 
stc  
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
nop  
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
bswap ebx 
adc dil, -111 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and al, bl 
or rax, rsi 
bswap rsi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], -7 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -128 # instrumentation
cmovnp rdx, rsi 
add dil, -105 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
setnle sil 
btc eax, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
imul cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
