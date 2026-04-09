.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, 56 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
bts edx, 29 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rax, 237 
movzx di, cl 
or ebx, eax 
add bl, al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
lea ebx, qword ptr [rsi] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr esi, ecx 
sbb rax, -718094265 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -28 
test cx, si 
cmovnb bx, si 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, -72 
test al, cl 
cwd  
test ax, -5720 
or edi, esi 
setnbe bl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movsx edi, dil 
xchg dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -34 
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
and bl, dl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 34 # instrumentation
bt si, 10 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edi 
bt ebx, eax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul dx 
and rax, -2121711530 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
