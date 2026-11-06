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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 44 # instrumentation
cmovo rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
mov bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
not dl 
add sil, -80 
or bl, bl 
setno bl 
cld  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -54 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 12 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], 64 
xor bx, ax 
test di, -26498 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rsi] 
btc eax, 66 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
or eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -27 
neg dl 
setns cl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
and bx, -90 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
sub al, -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
