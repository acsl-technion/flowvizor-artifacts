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
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add sil, 51 # instrumentation
setnl cl 
add rdi, rcx 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
seto bl 
or bx, -3 
bt bx, dx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edi 
cmovnl rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
bts edi, 218 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
sbb dx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
cmovno bx, bx 
imul esi, ebx 
and rcx, rbx 
not si 
cmovnbe esi, edx 
dec rdx 
mov bl, dl 
xchg rdi, rax 
sbb rdx, 3 
bt rdi, rbx 
sbb cx, cx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
cmovb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
