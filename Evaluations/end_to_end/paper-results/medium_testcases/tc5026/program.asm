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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
sahf  
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
add dil, 19 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 15 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdi 
test al, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 100 
and sil, dl 
or cl, al 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
or esi, 51 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
btc cx, bx 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
xor ecx, edi 
test edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
cmovl rbx, rdi 
cbw  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor cl, -101 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 40 
test dl, bl 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
dec rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 51 # instrumentation
not dl 
setz cl 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rax] 
mov cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
