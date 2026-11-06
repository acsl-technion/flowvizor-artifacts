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
add dil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
sbb ebx, eax 
adc al, 33 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 83 
sub rdi, rsi 
cmovo cx, si 
imul edi 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
sub al, 37 
sub rax, 120 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
sbb al, 79 
cmovz cx, dx 
setnz bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
adc sil, -3 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 36 
movzx esi, dl 
add al, 98 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 84 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 118 
movsx edx, al 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
