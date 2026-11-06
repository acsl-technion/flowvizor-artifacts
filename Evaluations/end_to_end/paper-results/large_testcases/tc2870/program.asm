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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and cx, 53 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 51 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -73 
cmovno edi, ebx 
sbb rdx, rsi 
test al, 28 
cmovnl rcx, rbx 
mul bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
cld  
bts edx, 184 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
mov sil, dil 
setb dil 
cwde  
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
lea esi, qword ptr [rdi + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov si, -6419 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rsi] 
sbb eax, -81 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -67 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 15 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 65 
btc edx, 171 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 87 
or eax, 41 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 10 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and bx, si 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
or al, -94 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 73 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and ebx, -38 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
setbe bl 
xor ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -17 
movzx rdi, di 
bts rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
