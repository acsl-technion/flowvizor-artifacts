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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, -72 # instrumentation
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
cmovo rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
mov bx, -24133 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
cmovnl rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
dec al 
setle al 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
xchg rdx, rsi 
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
sbb eax, 1849698410 
btr eax, 87 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
or al, -52 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub al, 75 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -58 # instrumentation
cmovnbe rdi, rsi 
cld  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
cmovle rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
bswap ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 7 # instrumentation
setp al 
xor bl, dl 
sbb ecx, -47 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 202 
and eax, 54 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
