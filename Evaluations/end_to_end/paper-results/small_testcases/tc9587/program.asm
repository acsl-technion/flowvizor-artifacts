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
add sil, -97 # instrumentation
nop  
adc bl, 51 
test ax, cx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
cmovnz edx, edx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 110 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
xor si, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
xor ax, -2503 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 112 # instrumentation
setns sil 
mov rdx, 1629676719699619274 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
cmp dil, dil 
setno bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
add ax, 20435 
cmovbe edx, edx 
xor esi, edx 
adc al, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp cx, 120 
bt rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 113 
xor dil, -126 
seto dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
