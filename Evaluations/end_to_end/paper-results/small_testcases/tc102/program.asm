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
add edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
or rdx, rsi 
lea rdi, qword ptr [rcx + rax] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
not al 
dec dil 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
bt rbx, 129 
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rbx] 
setle cl 
cmovb bx, cx 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
or rcx, rsi 
sub dx, -93 
and bl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -98 # instrumentation
cmovbe rsi, rax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 113 
sub rax, 467644055 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -39 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rsi] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or ecx, edi 
btc bx, bx 
and dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
