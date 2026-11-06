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
add edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
bt edi, 13 
add al, cl 
cmp ax, -19154 
cmovnbe rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 22 
add sil, 59 # instrumentation
clc  
cmovnle rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 24 
add sil, 25 # instrumentation
setns al 
dec eax 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -29 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -107 
sub rcx, rsi 
lea si, qword ptr [rsi + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
adc eax, 1554774811 
add sil, -113 
imul rsi, rsi, 27 
add rax, 777330481 
xor dl, -52 
lea rcx, qword ptr [rdi + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
