.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, rsi 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
test esi, edi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -117 
sets al 
cmovle eax, ecx 
cmovbe ax, dx 
inc cx 
imul ax, bx, -115 
imul ecx 
add dil, -40 # instrumentation
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 574042825 
setnl al 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 112 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
test rax, -1835400030 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -58 
test rax, -1823857950 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -16 # instrumentation
movzx esi, al 
cmovnz cx, di 
xor eax, 269826078 
or rbx, rbx 
bswap rdi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 1706172328 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
bts rax, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
