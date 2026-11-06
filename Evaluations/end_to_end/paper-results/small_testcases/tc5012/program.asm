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
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 172 
add dil, 61 # instrumentation
cmovnp si, cx 
mov dx, ax 
or eax, 420836586 
imul eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -37 # instrumentation
cmovnz ecx, ecx 
or cx, dx 
and bx, si 
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
cmovns si, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 35 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
dec cx 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
movsx ax, cl 
adc rsi, 94 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor bl, al 
xor rax, 572352171 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
lea ax, qword ptr [rdi + rbx] 
cmp rbx, rdi 
or cx, bx 
inc bx 
cmovp cx, si 
std  
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
test si, 30063 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
