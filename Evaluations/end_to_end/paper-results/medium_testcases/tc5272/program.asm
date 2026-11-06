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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
xor eax, -1698118857 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -115 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 55 
add dil, 105 # instrumentation
setz dl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 127 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rax 
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -14476 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
cmovnl edx, edi 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 33 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
cmovs esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
adc al, 118 
btc bx, 138 
not dl 
setz al 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 71 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 224 
xor eax, eax 
add rdx, -9 
cmovs edi, esi 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
btr rdx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt di, 15 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
or al, 97 
setb dl 
std  
cdq  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 49 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -64 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
