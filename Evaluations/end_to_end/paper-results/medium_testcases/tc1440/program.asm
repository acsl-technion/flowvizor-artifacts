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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
bts edi, eax 
add dil, 99 # instrumentation
cmovnle ebx, ecx 
nop eax 
bt si, 61 
cmp al, -22 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
inc esi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 29 
cmovp ecx, ebx 
setb dil 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
add sil, 119 # instrumentation
movsx di, sil 
cmovo rdi, rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -106 # instrumentation
sbb edx, edx 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
setno bl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 69 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -108 
movzx cx, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -124 
cmovs si, ax 
lea rax, qword ptr [rcx + rdx + 7087] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 70 # instrumentation
cmovnz ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
cmovnp edi, esi 
clc  
cmovns rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
cmovb ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 1797 
xor esi, esi 
sets cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 75 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
bts di, ax 
add dil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
or al, bl 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
adc ax, 15424 
nop si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
