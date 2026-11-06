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
and dil, 96 
add eax, 73 
add edx, edx 
add cx, 41 
cmp al, -122 
not al 
sub rdi, 104 
or ax, -2569 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -87 
cmovle eax, edi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
setp cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
adc al, 32 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
btc rdi, rbx 
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
xchg cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -98 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
adc ax, -97 
cmp dl, 9 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 91 
xor ax, 8846 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -12 
mov rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
