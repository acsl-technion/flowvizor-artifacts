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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 44 # instrumentation
xchg esi, eax 
not al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and ax, -7213 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
cld  
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
xor cl, sil 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -32 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
jmp .bb_0.2 
.bb_0.2:
dec dl 
inc edx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 80 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 0 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
cmovl rsi, rcx 
or bl, 40 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -22345 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
xchg rax, rsi 
not cl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 190 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdx] 
sub rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
cmovnb rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
test dx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -89 # instrumentation
adc rdx, 114 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and ecx, edx 
setl al 
cmp dl, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
setnz al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
test bx, -5500 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
