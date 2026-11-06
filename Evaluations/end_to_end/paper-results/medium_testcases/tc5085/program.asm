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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and ecx, 42 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cwde  
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rcx, -37 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -64 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
add dil, -29 # instrumentation
cmovl dx, si 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
adc si, dx 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul eax, ebx 
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
sub rax, 110 
btc dx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 127 
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
mov di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], sil 
and rsi, 109 
neg si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -11 
sbb edx, eax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 107 
cmovs rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
nop si 
not cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -84 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rcx, rax 
sets bl 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
setbe al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
