.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
xor ax, dx 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
bts bx, si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
setb sil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
bswap rax 
sbb dl, -72 
movsx eax, al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg al 
setp al 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add ax, 4659 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx di, dil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 115 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 204 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
