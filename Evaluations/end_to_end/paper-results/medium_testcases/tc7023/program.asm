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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 64 
xor ax, 18083 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -19 
cmovnbe si, bx 
mov al, al 
movsx dx, sil 
setnl al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and al, -47 
or rcx, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
add rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
cmovbe rax, rsi 
and esi, -120 
adc ax, -20868 
and dl, al 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 122 
test rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setb cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 86 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -120 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 8 
bts edx, edi 
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mov rcx, 1651080704516524362 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -21 
movsx edi, cl 
movzx dx, bl 
btr dx, 177 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
