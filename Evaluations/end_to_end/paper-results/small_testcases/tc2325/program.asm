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
neg edx 
cmp esi, -110 
xor ax, 16278 
or rax, -87 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
bt rcx, rcx 
add dil, -4 # instrumentation
setle dil 
sbb cl, -3 
adc ax, 13493 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -123 
sub dl, dil 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp dl, cl 
nop  
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 209 
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
cmovl dx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -13 
cmovb ax, dx 
sbb ebx, -97 
bts ax, 103 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
add dil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 227 
mov al, -69 
cmp al, -81 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
adc al, -11 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
