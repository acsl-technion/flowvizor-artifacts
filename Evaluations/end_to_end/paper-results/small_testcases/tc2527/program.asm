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
imul rax 
xor rdi, rax 
imul di 
cmovnb di, cx 
btr ebx, 31 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 51 
or bl, sil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
cmp dil, -101 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 191 
add dil, 30 # instrumentation
setp dl 
sbb rbx, rsi 
adc al, 54 
and rax, -1976521755 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
or eax, eax 
mov bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 93 
btr dx, 131 
add dil, -81 # instrumentation
cmovle rax, rdx 
imul al 
setnb cl 
and dil, -94 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
movsx rsi, bx 
dec cl 
sbb eax, 13020829 
or bl, dl 
bt bx, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
