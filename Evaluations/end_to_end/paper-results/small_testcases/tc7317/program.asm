.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
or dl, al 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
bt di, 4 
dec bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 95 # instrumentation
sbb di, dx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -50 
cmovbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
nop edi 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 112 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 104 
jmp .bb_0.1 
.bb_0.1:
add sil, -7 # instrumentation
cmovle bx, bx 
cmovl bx, cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 59 
test ax, -28623 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -91 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -21 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
cmp eax, esi 
btc edi, 181 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
neg si 
bswap ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
