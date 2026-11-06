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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add al, -79 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
cmovnle si, ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -6 # instrumentation
cmovb edx, esi 
btr edx, ebx 
and edx, 66 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
movsx edx, al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 13 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -1 # instrumentation
setnb dil 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and ax, -118 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -40 
cmovb rsi, rdi 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -77 # instrumentation
cmovbe edx, ecx 
and bl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -83 
setb al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
imul eax, edx, -98 
sbb edx, -21 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -68 
xor rcx, rax 
nop  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bts bx, cx 
mul di 
lea edi, qword ptr [rax + rax + 22336] 
add di, dx 
add al, al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
