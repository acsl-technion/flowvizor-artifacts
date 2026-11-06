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
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -53 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
imul ecx, eax 
mul cl 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
setl al 
cmovo si, di 
sub al, al 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
movsx di, dil 
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
movsx rsi, cx 
inc rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -115 # instrumentation
movzx ecx, al 
sbb eax, esi 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
setnbe al 
neg dx 
movzx di, dl 
xor sil, 40 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
test rdx, rax 
mul dil 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -82 
test dl, dl 
adc dil, 28 
cmovnz cx, cx 
movsx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
