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
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
sbb sil, 123 
setnbe dl 
add sil, -32 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 218 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
btr rax, 115 
setbe dl 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
cmovnbe rsi, rax 
xor al, dl 
xor edx, -97 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
btr rdx, 14 
bt esi, 166 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
mov bl, dil 
sbb eax, ecx 
bt ax, 104 
bt edi, 140 
cmp si, ax 
cmovl rax, rax 
test eax, -1448390328 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
movsx dx, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
movsx ebx, dil 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
