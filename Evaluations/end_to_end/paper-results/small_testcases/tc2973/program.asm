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
inc dword ptr [r14 + rax] 
add ecx, edi 
adc rax, -83 
cmovnle ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
nop eax 
adc cx, di 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 15 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 105 # instrumentation
cld  
setnp cl 
sub dil, -125 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -52 
test rax, -2097721409 
movsx rax, al 
cmovnbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
sahf  
setnz al 
setnb al 
sbb dl, cl 
xor cl, -25 
cmovl rdi, rbx 
setno dl 
imul rsi 
test si, dx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
bts bx, 91 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
