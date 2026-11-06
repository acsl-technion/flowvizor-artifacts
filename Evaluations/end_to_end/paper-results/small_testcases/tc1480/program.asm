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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
or ebx, ecx 
xor sil, 126 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
add sil, -71 # instrumentation
sbb edx, eax 
setle al 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
cmp eax, 7 
cmovns di, dx 
bts ebx, 159 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
cmp cl, 84 
setnp al 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
not rbx 
setb bl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt si, 163 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
test eax, 1969197490 
add eax, 18 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
cmovnle di, si 
setnb dl 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 115 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
cmp ax, 3318 
btr edi, ecx 
or edx, 1 # instrumentation
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
