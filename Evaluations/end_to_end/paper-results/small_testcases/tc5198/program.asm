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
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
adc ax, -20892 
neg al 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
dec rcx 
imul ax 
lea ebx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
adc rax, -1629838020 
cmp al, -25 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
or sil, dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
cmovns cx, dx 
imul ax, ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 116 
neg dx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 10 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and ax, -14514 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
add sil, dil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -38 
setp al 
setnbe cl 
cmovnz rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 64 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
