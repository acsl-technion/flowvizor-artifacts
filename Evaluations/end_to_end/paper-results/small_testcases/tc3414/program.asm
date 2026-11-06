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
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
bt eax, esi 
imul dl 
add sil, 33 # instrumentation
mov edi, 1723310567 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -35 
sub cl, 83 
add rcx, -95 
setbe dl 
and edx, ebx 
adc dil, 117 
xchg rdx, rax 
setnz al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rbx] 
cmovp ecx, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
cmovp di, dx 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
imul edx, edi 
add sil, 75 # instrumentation
setnp dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -79 # instrumentation
adc rax, 1799843745 
test cx, bx 
test cl, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
