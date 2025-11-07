.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, 15
# mov rdi, 1
mov rcx, rsi
.bb_0.1:
# cmp rsi, rcx
# cmovbe rcx, rdi
dec rdx
test rdx, 1
jz .handle_even
.handle_odd:
sub eax, edx
jmp .after_handle
.handle_even:
add eax, edx
.after_handle:
xor eax, eax
loop .bb_0.1

.bb_0.2:   
# Some crap
lfence
test di, ax 
xor rdi, -34 
or dil, 96 
test al, 75 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -69 
setnbe cl 
mul sil 
neg cl 
imul eax, esi, -51 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -89 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
adc ax, -30436 
mov bx, si 

.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit: