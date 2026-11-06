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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 26 
xor eax, ecx 
and edx, esi 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
sbb cl, 35 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rbx] 
add eax, edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
lea edx, qword ptr [rsi + rbx + 30695] 
sub cx, -86 
add sil, bl 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
xchg ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -50 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -63 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 184 
add rax, -1567529368 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -16 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 108 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 79 
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
test al, dl 
xor dl, cl 
setnz bl 
bts rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
