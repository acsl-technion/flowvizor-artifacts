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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add dil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
test cl, cl 
sets bl 
nop dx 
add al, 61 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp esi, 111 
cmovle edx, ecx 
btr bx, cx 
add bl, dl 
cmovbe ax, dx 
jmp .bb_0.2 
.bb_0.2:
and eax, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -45 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
test al, 1 
xor ebx, ecx 
nop edx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 75 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -57 # instrumentation
cmovno ecx, edi 
bt rdx, rdx 
add dil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setnl al 
movzx cx, dil 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
movzx ecx, al 
and rax, -1200148626 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
