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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
or ax, -7147 
bts dx, 83 
lea rbx, qword ptr [rsi + rdi + 15930] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 116 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
not rdx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 102 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 3 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 79 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
adc al, -125 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -128 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 142 
add dil, cl 
neg al 
test eax, 1481193109 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov edx, 795566823 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -11 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 23016 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
movzx edx, sil 
adc eax, 287230349 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
not cl 
bts rdi, rsi 
cld  
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
setl bl 
adc al, 17 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
mov rsi, -36525598323517154 
or rdi, rcx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, 37 # instrumentation
sbb cx, -10 
movzx ecx, dl 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and edx, ecx 
add cx, 30 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
xor edx, 39 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rdx] 
setnl al 
cmovp rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
