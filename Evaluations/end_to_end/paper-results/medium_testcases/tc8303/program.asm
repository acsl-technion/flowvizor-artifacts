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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 109 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdx] 
cmovl rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
movsx rsi, bl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
add bl, dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rbx] 
movzx rcx, di 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
cmovz si, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -14 # instrumentation
adc al, 104 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
not di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -99 
btc dx, 143 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -90 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt rdi, 236 
add rax, 1269635186 
xor rax, 1421429200 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 108 
xor ax, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 7 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
setz cl 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
or eax, -1345886647 
btc bx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -101 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 8 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 64 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
