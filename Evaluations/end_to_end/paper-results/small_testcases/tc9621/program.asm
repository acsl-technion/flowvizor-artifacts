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
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
cmp rbx, 49 
cmovno ax, ax 
xor edx, ecx 
add cx, -2 
setno al 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 164 
add dil, -45 # instrumentation
xchg sil, bl 
cmovnp cx, dx 
setle dil 
inc edi 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -24 
bswap rsi 
test al, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 71 # instrumentation
sets dil 
cmp al, -76 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 64 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and dil, al 
cmp rax, -214093147 
setnz bl 
and rax, -108 
cmovo edi, esi 
cdq  
adc eax, 92 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rsi 
dec rbx 
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -18 
xchg bl, dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
