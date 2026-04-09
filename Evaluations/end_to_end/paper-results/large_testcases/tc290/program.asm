.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr si, si 
add sil, -76 # instrumentation
lahf  
movsx rbx, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 118 # instrumentation
cmovle eax, ebx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
or di, -73 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
mul bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
adc edx, esi 
cmovnbe edx, esi 
jmp .bb_0.2 
.bb_0.2:
add dil, 31 # instrumentation
lea rdx, qword ptr [rdx] 
inc ax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -17 
btc edx, 64 
add sil, -46 # instrumentation
cwde  
cmovns esi, ecx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], ebx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
cmovl eax, esi 
setnb dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], bx 
adc rsi, 123 
setnbe dl 
or si, -121 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
cmovnle esi, ecx 
seto cl 
dec si 
cmovnb rdi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -35 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
sbb cl, 3 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
test cl, 108 
cmp rax, 1621129153 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
