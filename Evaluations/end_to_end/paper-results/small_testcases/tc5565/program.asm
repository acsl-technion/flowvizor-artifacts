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
add dil, 44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -34 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
nop dx 
setz dl 
or di, 3 
or al, -127 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
xchg dil, bl 
sub rcx, rdi 
adc rax, 33533672 
lea rdi, qword ptr [rdi + rcx] 
btc di, 181 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
or si, cx 
xor cx, si 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
imul di, bx, 123 
xor al, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 127 # instrumentation
setnbe bl 
sbb rsi, -34 
xchg edi, edi 
movsx rdi, dl 
cmovnle di, dx 
dec al 
cld  
setnb cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1075879687 
and al, 86 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
