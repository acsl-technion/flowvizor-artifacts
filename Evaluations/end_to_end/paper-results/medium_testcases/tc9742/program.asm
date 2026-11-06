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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xchg rdx, rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
mov bl, cl 
and eax, -346186801 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
cmovbe si, si 
sbb si, 39 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
cmovb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -104 
std  
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 60 # instrumentation
cmovb ax, cx 
xchg cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
add rax, -621659853 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
or ax, -18423 
adc al, 42 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
cmovl dx, si 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -26 
not rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bts rdx, 151 
add dil, -6 # instrumentation
cmovle bx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 6 
cmovle rsi, rax 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 247 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
dec ecx 
cmovnbe si, ax 
sub eax, 273273093 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 6 # instrumentation
cmovnbe di, di 
cmovle edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
test eax, 1185344755 
and bl, al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
