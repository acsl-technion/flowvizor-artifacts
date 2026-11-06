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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
test cl, 100 
movzx rcx, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -101 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
cmovnb rdx, rax 
add rbx, rdi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
xor ax, dx 
imul dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -58 # instrumentation
cmovl cx, di 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 35 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
add sil, dl 
sets cl 
lahf  
btc cx, 116 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -100 
movzx bx, dil 
setbe al 
xor sil, 8 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add sil, 22 
mov eax, 1303972310 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 62 # instrumentation
sbb bl, 82 
bts rcx, rdx 
imul dx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
or ax, 12339 
or al, -40 
sub al, al 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
adc rax, -562078244 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
adc al, 26 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], eax 
or eax, 13008385 
cmovnl cx, dx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add bl, -87 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xchg cx, di 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 26 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
adc esi, 87 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
cmovo esi, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
