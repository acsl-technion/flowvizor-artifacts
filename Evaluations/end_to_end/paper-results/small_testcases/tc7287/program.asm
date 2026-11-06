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
add sil, -73 # instrumentation
setz bl 
cmovo ax, ax 
xor rbx, 58 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 62 
add ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -119 
imul rdx, rsi, 26 
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
bt rdx, 213 
mov ebx, edx 
adc dil, 67 
adc cl, -46 
or eax, edi 
cmp ecx, -104 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 48 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
xchg dil, dil 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
or al, -55 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
cmovbe dx, cx 
or sil, cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
movsx rcx, cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -71 
cmovo edi, edx 
mov bx, 6248 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
