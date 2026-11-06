.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
sub rsi, rax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
test rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
cmp al, -58 
cmp rax, 93 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
cmovno bx, bx 
cmovo ax, bx 
cmovno rdi, rcx 
xor dil, 47 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
cmovnbe si, ax 
bts esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 39 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
test esi, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
movzx rax, di 
bts edx, esi 
cmovb ebx, ebx 
inc edx 
imul edi, eax, 14 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 74 
cmovns rsi, rsi 
cmp rax, 71 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
