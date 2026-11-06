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
movzx rsi, word ptr [r14 + rax] 
and sil, cl 
setbe dl 
cwd  
test ax, 26222 
sbb rcx, rsi 
sub dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -78 
cmovo di, bx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -74 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
xor cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -8 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
or sil, 66 
cmovnl edx, ecx 
cmovnz ebx, ecx 
imul bl 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
cmc  
or al, 16 
test dx, 8262 
setnb bl 
adc cx, dx 
lea ax, qword ptr [rax + rsi + 25197] 
bswap rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, -98 # instrumentation
cmovbe cx, di 
bts ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
