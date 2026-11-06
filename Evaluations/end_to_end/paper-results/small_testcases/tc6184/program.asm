.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
xchg si, ax 
add di, bx 
sbb dl, bl 
and eax, 1638663769 
sub ax, -30724 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -36 
or al, 120 
cmp al, -10 
neg rdi 
jmp .bb_0.1 
.bb_0.1:
or rcx, -110 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
movsx rbx, cx 
cmovnb esi, edi 
and dil, 88 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -78 
setnb cl 
sets dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -127 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 126 
mul al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
sbb edx, esi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1249542225 
cmovle edi, edx 
add dil, 127 # instrumentation
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
