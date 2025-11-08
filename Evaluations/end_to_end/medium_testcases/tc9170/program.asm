.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
cmovno rsi, rsi 
test esi, 1417574588 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -74 
lea di, qword ptr [rdi +rdi +26014] 
cmovno ax, di 
mov rax, 7950444103046772227 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
bts ebx, eax 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 127 
adc al, bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
or si, bx 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rax], esi 
add sil, -57 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 38 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
xor sil, -58 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not di 
btc esi, 254 
cdq  
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and cx, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
