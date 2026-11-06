.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, dl 
movzx edi, cl 
not esi 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
add al, 116 
xor dl, bl 
cmovns di, si 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 31 
test ecx, 189088924 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1799831243 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 131 
add sil, -14 # instrumentation
cmovo rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
xchg al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
