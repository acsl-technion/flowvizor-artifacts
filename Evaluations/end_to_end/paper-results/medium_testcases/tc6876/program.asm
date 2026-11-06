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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 115 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
cmovp dx, ax 
cmovno ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdi] 
movsx dx, bl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 20 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -103 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 137 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 83 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 123 
dec bl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1799324393 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rbx] 
xchg dl, bl 
dec cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add cl, bl 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
cmovs bx, bx 
setle cl 
sub cx, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
cmp ax, 10429 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
cmovz ebx, edx 
nop rcx 
and al, -36 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 32 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
add ax, di 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
sub dl, -117 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
adc esi, -116 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and eax, 1878333113 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -104 
nop edi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
