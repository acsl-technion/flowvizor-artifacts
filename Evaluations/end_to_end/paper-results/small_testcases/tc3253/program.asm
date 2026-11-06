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
imul rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
or rbx, rbx 
cmovnbe si, di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
movsx ebx, dl 
setl al 
adc bl, -43 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
btr ax, 237 
jmp .bb_0.1 
.bb_0.1:
cmp al, -32 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 4 
cmovnl ebx, ecx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, 75 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -38 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
mul ax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmovb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
add dil, -111 # instrumentation
setno dil 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rsi] 
or dl, dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
