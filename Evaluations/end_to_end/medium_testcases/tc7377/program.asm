.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
xor al, -101 
inc dil 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -35 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
cmovnbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
nop  
xor bx, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -17 # instrumentation
setnz sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -104 # instrumentation
cmovns dx, si 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx rdi, dx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 210 
adc ax, dx 
cmovs rbx, rax 
adc al, -34 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
xchg ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
