.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 7 # instrumentation
adc rsi, 70 
test rax, -348807147 
and rbx, 31 
dec cx 
xor rbx, 50 
setnl dil 
cmovno di, di 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -104 
setno bl 
movzx rbx, dil 
nop dx 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -939193216 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
jmp .bb_0.1 
.bb_0.1:
cmp bl, -98 
or sil, -85 
cmovl rbx, rcx 
cmp dil, 61 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
sub al, 92 
setp bl 
adc eax, -1742211461 
adc rax, -428898717 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -65 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
