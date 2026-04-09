.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 9 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 9 
cmovp ecx, ebx 
imul cl 
add sil, 53 # instrumentation
setbe dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
bts rdx, 204 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
adc dl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 75 # instrumentation
cmovnz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 40 
cmovl ebx, eax 
adc edi, -24 
cmp rax, -771828942 
bt ebx, edx 
btc rdx, 201 
cmovnb di, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
imul si, ax, -75 
add sil, 86 # instrumentation
not rdi 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
imul rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
add dil, 31 # instrumentation
lahf  
inc bl 
test dil, 94 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
test si, -24126 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
