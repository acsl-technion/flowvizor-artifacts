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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -123 # instrumentation
sbb rcx, -23 
btr rdx, rbx 
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
cmovl esi, ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 169 
add sil, -64 # instrumentation
cmovnp di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov rdx, -2783346236875859417 
btr rcx, 204 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 76 
setnz bl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
or bl, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -121 # instrumentation
not rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
adc si, bx 
cmp al, -29 
cmovb rsi, rdx 
bt rbx, 207 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 207 
movzx eax, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub cl, bl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor al, 9 
setle dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
setz cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
