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
add dil, -70 # instrumentation
sbb sil, -23 
setbe al 
imul rsi, rdx, 48 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ebx 
xchg esi, eax 
imul cl 
bswap ecx 
bt dx, 240 
or cx, 80 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
test dx, -18010 
sbb rax, 1283530276 
xor dl, cl 
stc  
adc al, -109 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 68 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rsi 
nop rsi 
and sil, 59 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
nop  
add cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, 104 # instrumentation
cmovo esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
cmovnp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
