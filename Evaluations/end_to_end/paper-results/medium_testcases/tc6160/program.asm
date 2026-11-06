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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -103 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
cmovz di, si 
and rdi, rdx 
nop rdi 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
btr dx, ax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -35 
cmovle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
cmovz ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rbx] 
cwde  
dec dl 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ebx 
test rdx, -1098433965 
bts bx, 193 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
xor cx, ax 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
add sil, -88 # instrumentation
cmovl si, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
sbb rax, 1785527773 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
add eax, -1415657286 
setl cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 171 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 70 # instrumentation
adc edx, 36 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
imul rcx 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
neg dil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
