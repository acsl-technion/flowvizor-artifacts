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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -127 # instrumentation
sbb al, -123 
mov di, ax 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -59 
xor rax, -28 
test al, 106 
and bx, -79 
adc ax, -116 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 114 
not rdi 
bt rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -122 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
test ebx, 712449226 
bts rdx, rsi 
add sil, -58 # instrumentation
cmovnbe bx, di 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and bl, 53 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
nop ebx 
btc esi, 245 
mul sil 
bt rbx, 214 
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], sil 
imul eax, ecx, 94 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 57 
sub al, bl 
setnle bl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 240 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 195 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
or sil, 12 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rcx] 
setb dl 
or eax, -1509683060 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 244 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
setnb dl 
imul si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
