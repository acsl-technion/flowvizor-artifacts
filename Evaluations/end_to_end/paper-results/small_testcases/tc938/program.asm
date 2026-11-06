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
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -89 
bt cx, bx 
btc rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 208 
add sil, -104 # instrumentation
cmovle si, ax 
cmovo rax, rbx 
sbb dx, ax 
sbb dil, -101 
movzx rcx, si 
sub di, -59 
mov dx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 19 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
test rdx, -1199795610 
sub dx, 78 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -55 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
test eax, 1908195480 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 38 
not bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdi] 
nop  
cmp edi, eax 
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dil 
and dil, 70 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi] 
movsx si, dl 
btc rcx, rbx 
adc eax, 243090721 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
