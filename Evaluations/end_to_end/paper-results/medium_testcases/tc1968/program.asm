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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
sub si, di 
cmovle bx, ax 
movzx bx, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -77 
bts edx, 98 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
cmovnbe rbx, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 4 
cmovnb edx, eax 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 191 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
btr ecx, ecx 
setb dl 
cmp al, -73 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
cmovl edi, ecx 
imul si, di 
dec bl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -87 # instrumentation
cmovno ebx, esi 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 63 
setle al 
cmovo bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
adc ax, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmovle cx, si 
add eax, 286532568 
or al, 114 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -84 # instrumentation
setbe cl 
cmp eax, -1413142578 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -52 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dil 
imul edx, ebx 
sbb dx, -54 
sbb dx, di 
test al, 79 
setnl cl 
lea rcx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
