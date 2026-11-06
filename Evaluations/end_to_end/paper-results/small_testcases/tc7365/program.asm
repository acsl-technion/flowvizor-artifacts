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
or cx, bx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
dec rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 126 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
cmovs rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
setle bl 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -19 
dec dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -28 # instrumentation
setb bl 
test cx, dx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], esi 
setns bl 
add sil, -96 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rax, -44 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
lea si, qword ptr [rdi + rax] 
sbb dx, 92 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
xchg dil, sil 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
