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
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 99 
setnz cl 
xor rbx, 106 
or esi, esi 
mul dl 
bswap rsi 
cmp dil, dl 
add ax, 15229 
setl dl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1162598135 
inc cl 
adc sil, 77 
adc al, 94 
xor si, 73 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cwd  
dec dl 
or eax, 151665258 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
mov dl, -20 
cmovnl si, cx 
imul rsi, rsi 
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
setnb dl 
mov rdx, rbx 
sets al 
setl dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
setnp al 
mul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
