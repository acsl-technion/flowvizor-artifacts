.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
btc ebx, 111 
clc  
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 24 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -5 # instrumentation
sbb al, -65 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
or rbx, -46 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 97 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 75 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -33 
cmp al, 100 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdi 
movsx esi, al 
test dl, -30 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
xchg rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmovs ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 47 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rax] 
setnb dl 
dec ebx 
cmovo esi, edx 
neg ebx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
setnb al 
test eax, -566000657 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -29 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
mov rax, -3472901468715424122 
or eax, -2061952478 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -122 
adc cl, cl 
sbb cx, di 
cmp sil, sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add edx, 17 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and ebx, 62 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
cwd  
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
sbb cl, -71 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
and bl, 126 
cmovnle rax, rdx 
jmp .bb_0.6 
.bb_0.6:
add dil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rbx] 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -103 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 51 
sbb rbx, rax 
mul ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
