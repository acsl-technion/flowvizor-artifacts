.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bt si, si 
and rax, -1352937628 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 121 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
sub si, dx 
add ax, -28934 
cwd  
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -114 # instrumentation
cmovnb esi, ecx 
test eax, 2017525474 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -29 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
or rbx, -42 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
setz dil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
add eax, -637131196 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 86 
add dil, -80 # instrumentation
setp dl 
adc rbx, rdx 
setnp al 
sbb si, cx 
and cx, si 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
cdq  
and dil, 64 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
