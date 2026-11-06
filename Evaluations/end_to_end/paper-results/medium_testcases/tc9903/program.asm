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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rcx 
setnz dl 
setnz al 
sbb eax, -695547251 
sbb eax, -1140972040 
cmp cl, -66 
add dil, -25 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul esi 
mov ebx, -2108161709 
sub dx, -22 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and dil, 124 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -118 # instrumentation
cdq  
cmovo dx, dx 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
cmp rdx, 49 
cmovs rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
test eax, 887504175 
bts rsi, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
add rax, 364980769 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -126 
and rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
add esi, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mov edi, edi 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 122 
add sil, -37 # instrumentation
lea bx, qword ptr [rdx] 
setnp cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rsi] 
test al, -89 
cmp edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
cmovle cx, ax 
setnb cl 
add rdi, 9 
or dx, 1 # instrumentation
std  
btr ax, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 231 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 107 
adc ax, -10736 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
