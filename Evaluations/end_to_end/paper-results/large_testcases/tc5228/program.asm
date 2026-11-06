.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 103 # instrumentation
cmovl di, di 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -66 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
test bl, dil 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
jmp .bb_0.1 
.bb_0.1:
btc bx, 87 
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
imul al 
inc edi 
or al, 25 
xchg rax, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 404809344 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -4 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
add edx, 80 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
sub al, 97 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
mov bx, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 97 # instrumentation
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
xor eax, 59 
cmovle eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 127 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -85 
cmp ax, -7214 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor al, 62 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add sil, 48 # instrumentation
cmovbe rsi, rax 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
add sil, 88 # instrumentation
adc dx, di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rdx] 
sub cx, -45 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
setnz dl 
nop bx 
and rcx, -16 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
cmovnz cx, di 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
setno al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
cmc  
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and ecx, esi 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
cmovl esi, ebx 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
