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
test al, 40 
inc rdx 
xor eax, 205130463 
dec rbx 
cwd  
test rsi, 1045349953 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -61 
mov sil, bl 
sub dl, 125 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi], -18 
imul ax 
bt eax, edi 
bt ebx, ecx 
add dil, -42 # instrumentation
cmovno esi, edx 
and rax, 40 
mul bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 116 # instrumentation
cmovs esi, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], ax 
cmovb esi, ebx 
add bx, 21 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 212 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
seto sil 
imul ebx, edi, 27 
add si, di 
adc dl, cl 
bt ax, ax 
add sil, 25 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], cl 
cmovno ax, di 
test al, cl 
add ax, 17303 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
