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
lea rax, qword ptr [rip + .exit_0]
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
add sil, -56 # instrumentation
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 162 
neg dl 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rax] 
cwd  
imul rdx, rax 
and ax, -32217 
inc ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -122 # instrumentation
setnbe bl 
mov bl, -55 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 88 
stc  
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx] 
not rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
bts ebx, 116 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], si 
movsx bx, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -113 # instrumentation
adc rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
sub bl, cl 
cmovbe eax, edi 
cmovbe rbx, rax 
movsx ebx, dl 
cmovle cx, ax 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 2 
xchg rdi, rdi 
dec cx 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
