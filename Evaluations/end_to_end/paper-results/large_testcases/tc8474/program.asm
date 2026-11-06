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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 111 # instrumentation
xchg al, dl 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 47 
add ecx, -21 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 112 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 13 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -80 # instrumentation
setz bl 
adc dl, dl 
cmovnb dx, bx 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], 113 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ecx 
std  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
test si, di 
cmovnbe rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -57 # instrumentation
cmovnz rdi, rbx 
cmovno ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
btc rdx, rdx 
and ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
bts si, 47 
setnb al 
or rbx, -43 
cmovno edi, edx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 7 
or rax, 1817469061 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 51 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 81 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 13 # instrumentation
movzx di, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
or eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
setnl bl 
setns dl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
sbb di, -44 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 40 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -49 # instrumentation
dec esi 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
cmovns esi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rsi 
cmovo eax, esi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -116 
btr rsi, 122 
sub sil, -9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
