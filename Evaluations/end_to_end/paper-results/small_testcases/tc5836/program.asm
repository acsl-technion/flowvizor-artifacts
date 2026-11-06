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
imul bx, bx 
bt ecx, 208 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
adc esi, esi 
nop  
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
mov ax, -19833 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
btc rcx, rbx 
add dl, bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
setns cl 
xchg bl, al 
xchg dx, ax 
nop rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
bts rax, rbx 
dec cl 
imul dil 
and dl, al 
cmp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -121 
test cl, dl 
btc rsi, 153 
or rax, -766502975 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -116 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
setnb cl 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
