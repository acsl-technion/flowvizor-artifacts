.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
not cl 
sbb rax, rcx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovb edi, ebx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
add eax, -1844268185 
cmovl ebx, esi 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
movzx si, al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -85 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
xor al, -123 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
sets al 
bts ax, 118 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
xchg al, bl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
