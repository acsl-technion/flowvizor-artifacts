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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 7 # instrumentation
cmovnz ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rcx], ax 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
bts ecx, 69 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
bts ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
setno dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
btc rdx, 139 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
add dil, -118 # instrumentation
setno al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
adc al, 40 
movzx di, dl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
setz bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
cdq  
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdi] 
and esi, 65 
test rbx, -723394526 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 96 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -64 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
sbb bl, cl 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 33 
test eax, -1066865635 
cmovnle rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 125 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
test ax, 31580 
cmovo di, cx 
dec bx 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmovnle rax, rbx 
cmovs di, si 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
