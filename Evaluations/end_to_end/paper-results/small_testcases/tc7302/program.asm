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
and cx, -87 
bt cx, 222 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 13 
test ax, 15389 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 31 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], 60 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
mov bx, -19116 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, 106 # instrumentation
setno al 
setno cl 
mul bl 
add dil, 12 # instrumentation
setp bl 
cmovns edi, edx 
movzx bx, al 
cmp dl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
dec bl 
inc sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
bt ecx, esi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 20 
sbb eax, -552226002 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
mul bl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
add dil, 20 
inc rdx 
cmp rsi, -114 
cmovno bx, bx 
cmovp ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
