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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or dl, 21 
cmovs eax, ebx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
adc al, -125 
setle bl 
and rax, 713828798 
adc bx, 55 
cdq  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -87 
imul dx, dx, 123 
bt rbx, rsi 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -125 # instrumentation
setl dl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 57 # instrumentation
movsx dx, bl 
adc cx, dx 
movzx esi, si 
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 19770 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rax] 
cmp cx, -28 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 189 
lea rcx, qword ptr [rsi + rdi] 
adc cl, dl 
cmp dil, bl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, 62 # instrumentation
adc rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
xor ax, -32401 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
