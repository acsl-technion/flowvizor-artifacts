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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 89 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
adc rbx, rcx 
sets sil 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 127 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
cmovl rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -24 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 124 
add dil, 20 # instrumentation
setnl al 
cmovb rdi, rcx 
setle dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -122 # instrumentation
adc rdx, -56 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], si 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
setz cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or al, 45 
xor ebx, -52 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 50 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
mul dx 
add bx, dx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -64 
cmovnz rcx, rcx 
adc ax, 22876 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
cmovl rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
or cl, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
xchg rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 49 
seto dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 196 
lea rcx, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
movsx si, cl 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 116 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -84 
xor dil, -73 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
mov al, cl 
and dil, bl 
cmovs rax, rdx 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdi] 
test rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
cmp rbx, -60 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
