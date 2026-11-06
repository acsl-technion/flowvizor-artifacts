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
bts di, di 
sub rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 77 
sbb dil, -125 
setno dil 
inc cl 
cmp dx, 82 
or dx, 1 # instrumentation
add dil, 62 # instrumentation
setb cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
lea eax, qword ptr [rbx + rdi] 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 48 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub bl, cl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
setb cl 
inc dl 
setnb cl 
btr rsi, rdx 
xchg rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -65 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
bt ecx, 34 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
xor dil, cl 
add dil, 67 # instrumentation
lahf  
inc bl 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
