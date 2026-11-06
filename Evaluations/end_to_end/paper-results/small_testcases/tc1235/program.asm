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
add dil, -106 # instrumentation
adc al, 88 
adc eax, 1271650797 
or esi, edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 12 
sbb esi, -17 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -43 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdx] 
neg bl 
neg cl 
bt rcx, 98 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 86 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rax, -803877395 
sub bx, bx 
cmc  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test ax, -13564 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdi] 
cmovnbe esi, edi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
bswap rsi 
cmovnz rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 248 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rsi] 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rsi] 
setnb al 
add eax, 1827694718 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 100 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
or al, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
