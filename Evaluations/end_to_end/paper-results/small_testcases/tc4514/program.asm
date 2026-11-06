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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 65 # instrumentation
setb dl 
cmovs rax, rcx 
movzx cx, sil 
cmovo rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -83 # instrumentation
adc rdx, 40 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
setp cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 39 
xor rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], 12 
add dil, -115 # instrumentation
sets dil 
and al, -87 
cmovnp cx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 12 # instrumentation
cmovl cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add dil, 6 # instrumentation
sbb rdi, rcx 
setnz bl 
test al, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], esi 
cwde  
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
sets cl 
and rcx, rax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 102 
add dil, -37 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
test al, -27 
cmovnb rdi, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
