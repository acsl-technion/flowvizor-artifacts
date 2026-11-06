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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
cmp di, dx 
bts edx, 192 
add sil, -118 # instrumentation
setns dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
setnl al 
jmp .bb_0.1 
.bb_0.1:
add dil, 51 # instrumentation
mov ax, di 
cmovl cx, di 
or sil, 50 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -43 
setnbe dl 
setz cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 122 # instrumentation
inc al 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rax] 
test cx, di 
neg rsi 
cmovb ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -27 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -43 
cmovns cx, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -93 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 34 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
cwde  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 103 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
and dil, 5 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btc esi, ebx 
jmp .bb_0.4 
.bb_0.4:
imul rdi 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rcx], -40 
adc edx, edi 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 32 
cmovnz bx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
sub eax, 52639472 
not cl 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
cmovs ax, ax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
adc dil, 5 
cmovp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
