.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, cl 
btr edi, edx 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 164 
add sil, 122 # instrumentation
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
and rdx, 47 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnle edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -47 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov eax, 1634913372 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
add sil, 40 # instrumentation
setno al 
cmp eax, 853003709 
xor sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -67 
add sil, 119 # instrumentation
cmovle edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
lahf  
sbb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
add dil, -104 # instrumentation
cmovl ebx, edi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 91 # instrumentation
cmc  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
cmp esi, 23 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -45 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -15 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 107 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 1211569345 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 183 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
