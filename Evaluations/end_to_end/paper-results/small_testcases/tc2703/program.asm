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
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
bt cx, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rbx 
or bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
xor si, cx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 13 
add dl, 127 
test cl, dl 
neg ax 
xor ax, 5682 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub dil, dl 
mov cl, -34 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
imul ebx, eax, -89 
add dil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
setnp cl 
btc dx, dx 
test edi, 1701112470 
adc rax, 2070594860 
setnbe dil 
mov rsi, 8038372298557462395 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
sub bl, 56 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
btr dx, 158 
add dil, -75 # instrumentation
cmovns ecx, ecx 
setnle bl 
cmovo bx, cx 
bt rdx, rdx 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
