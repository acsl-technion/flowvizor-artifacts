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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
xchg eax, eax 
xchg bx, ax 
adc rbx, rax 
clc  
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmovs di, si 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
cmp dl, -127 
imul rcx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
mul dl 
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 10 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -10 # instrumentation
movsx rdx, al 
sbb ax, si 
movsx eax, di 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmc  
cmp bx, -40 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 72 
xor ebx, ebx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 158 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 181 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
jmp .bb_0.4 
.bb_0.4:
test eax, 1973325036 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdx] 
cmovbe ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
cbw  
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
neg edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
jmp .bb_0.6 
.bb_0.6:
imul rdi 
add sil, 20 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
cmovo si, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -89 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edx 
jmp .bb_0.7 
.bb_0.7:
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, 117 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
or eax, -671482502 
and dx, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
