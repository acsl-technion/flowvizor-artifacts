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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
cdq  
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdx 
add dil, -10 # instrumentation
lahf  
and sil, 18 
adc rax, 1780237217 
btr rdx, 39 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dil, 113 # instrumentation
cmovp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -103 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 166 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rcx 
mov edx, esi 
neg al 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
movsx rdi, ax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rbx 
cwd  
sbb rax, 41 
add cx, bx 
sub bl, cl 
jmp .bb_0.3 
.bb_0.3:
or rax, 2066105401 
cmovl rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
sub rax, rdx 
neg rdx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
sub edi, -108 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
or bl, -40 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
setle al 
xor si, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -56 
xor cl, bl 
setz al 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 86 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
