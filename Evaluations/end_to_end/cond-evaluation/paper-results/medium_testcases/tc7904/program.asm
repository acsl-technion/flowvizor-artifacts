.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1081523660 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 59 
cmovnle esi, eax 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
add sil, -94 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
test bl, bl 
test al, -118 
cmovl eax, edi 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 778895466 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rax] 
not rdi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -55 # instrumentation
setle dl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 4 
add dil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
cmovle eax, edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -85 
jmp .bb_0.5 
.bb_0.5:
add sil, -69 # instrumentation
mov dx, dx 
setnz cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 115 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
