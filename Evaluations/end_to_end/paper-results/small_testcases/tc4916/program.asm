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
add sil, 84 # instrumentation
mov rsi, -8480836276923146390 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and esi, -59 
not sil 
mov dil, al 
btc di, 239 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
xchg ebx, eax 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rcx 
or cx, ax 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -5 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
cmovo rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 5 
cmovbe edx, eax 
bts bx, di 
or cl, al 
setnle al 
sbb edi, edx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 29 # instrumentation
lea rsi, qword ptr [rcx + rsi + 30336] 
cmovnle rcx, rsi 
bt rdx, rax 
cmovz cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
