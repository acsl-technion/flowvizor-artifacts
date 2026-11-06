.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -37 # instrumentation
sbb dl, dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
cmp bl, al 
cmp eax, -464255795 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 109 
or rax, 879736610 
setbe bl 
movzx bx, sil 
xor al, 48 
add dil, 33 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
jmp .bb_0.1 
.bb_0.1:
xor al, 52 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
or rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
setl dl 
cmovb bx, di 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 39 
xor sil, 20 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
adc rax, -1762524424 
and ax, 21984 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -107 # instrumentation
setnp bl 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov bx, -32115 
btc ax, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
sub ax, 27241 
cmp dil, 6 
cmp cl, sil 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rbx] 
cmp ax, 31315 
mul rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add ebx, eax 
cbw  
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovp rdx, rsi 
imul ebx, ebx, -118 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
cmp ecx, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
