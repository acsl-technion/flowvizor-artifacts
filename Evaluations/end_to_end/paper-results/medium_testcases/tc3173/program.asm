.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
not dl 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 67 # instrumentation
cmovbe dx, si 
test bl, al 
sub al, al 
imul ecx, ebx, 53 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
xor rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 97 # instrumentation
setns cl 
sub rsi, -119 
btc cx, 121 
add dil, -81 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -17311 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
not cl 
std  
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
