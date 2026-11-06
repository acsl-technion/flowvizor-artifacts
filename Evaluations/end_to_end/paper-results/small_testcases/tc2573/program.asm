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
test rax, -1755393046 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
sub al, -29 
add rdx, 44 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dil 
setns sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
sub rdi, rax 
adc rdi, rax 
xor bl, dil 
btc esi, 180 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rax], bx 
add dil, -116 # instrumentation
cdq  
cmovs eax, ebx 
test dx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test sil, 48 
or rax, 83 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
or ax, 5905 
cmovns rsi, rdi 
cmovb edi, eax 
or dl, 3 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 97 
or cx, cx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
sub sil, 34 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
adc al, dil 
cmovnb rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
