.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 370840554 
add edx, 71 
xor ax, 28050 
setns sil 
or al, -115 
cmovno ax, bx 
sbb eax, 1341405693 
cmp al, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov edx, ebx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
cmovs rax, rax 
inc bx 
movzx ebx, cl 
setz dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -31 
cmovnl ax, si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 120 # instrumentation
setnb dl 
cmovnz cx, dx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
cwde  
sbb rax, rbx 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rdx 
jmp .bb_0.4 
.bb_0.4:
dec dx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
mov rdi, rbx 
cmovle si, si 
sahf  
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 195 
cmovbe cx, ax 
setb dl 
add rax, 401925163 
btr si, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
