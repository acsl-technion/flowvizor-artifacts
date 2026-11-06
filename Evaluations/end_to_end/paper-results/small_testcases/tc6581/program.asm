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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
btc edx, ecx 
add sil, -85 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
setnb dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -122 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -30 
xor di, ax 
cmovle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
cmp rsi, 23 
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
bt si, di 
test rsi, rsi 
sbb ax, 105 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -3 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -100 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
imul al 
add dil, -100 # instrumentation
not ecx 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
neg cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
