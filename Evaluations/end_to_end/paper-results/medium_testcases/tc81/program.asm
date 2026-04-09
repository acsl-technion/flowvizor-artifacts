.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
adc di, ax 
cmovl edx, edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -109 # instrumentation
setnbe al 
adc rax, 886764850 
add rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -98 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
movsx ebx, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
add sil, 62 # instrumentation
setnl cl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
adc al, al 
btr esi, ebx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, -77 # instrumentation
cmovno esi, edx 
cmovl ecx, esi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rsi, rax 
and al, 52 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
