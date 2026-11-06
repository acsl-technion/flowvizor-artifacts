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
inc rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rcx 
imul ax 
add dil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
cmovb esi, edx 
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
movsx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -125 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
sbb al, 100 
inc rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 43 
cmovle edi, edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
sub bl, bl 
add ax, -29318 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 134 
add sil, -2 # instrumentation
cmovnp cx, cx 
movzx rsi, sil 
xor rcx, rdx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
