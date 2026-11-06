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
test dx, dx 
cld  
and al, 20 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
bts rdx, 172 
movzx rax, al 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
mov dil, dil 
add al, -89 
imul esi, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts rbx, 31 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
stc  
test dil, 36 
cmovno rdi, rdx 
cmovnl di, bx 
bswap rdi 
cdq  
bts si, 212 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
movsx eax, dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -109 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
neg cl 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
