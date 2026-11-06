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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
movzx bx, dl 
and rax, -1508948385 
xchg al, al 
test dl, bl 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
setns bl 
adc sil, -51 
and cl, dl 
cwd  
adc ax, 16521 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], bx 
mov rdx, rax 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
btr si, 154 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 156 
cmovbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -64 
and cl, -7 
setb dl 
test edi, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 41 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test eax, 1708806945 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -34 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 95 
or cl, dl 
cmovno ax, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -25 
cwd  
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr rcx, 8 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 21 # instrumentation
cmovl edi, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
xor cl, -118 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
