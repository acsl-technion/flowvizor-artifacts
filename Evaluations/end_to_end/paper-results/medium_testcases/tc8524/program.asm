.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, ebx 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
xor al, -93 
dec dl 
cmovle bx, cx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul esi 
add dil, -85 # instrumentation
cmovp esi, edi 
or eax, -491459852 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
mul rdx 
add sil, -15 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bl, dl 
add bx, 95 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add sil, -83 # instrumentation
cmovs rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
add sil, -107 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ebx 
btc si, 120 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 96 
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
or eax, -107 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
