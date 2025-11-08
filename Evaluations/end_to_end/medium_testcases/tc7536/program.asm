.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
cmovnbe rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
setnz al 
jmp .bb_0.1 
.bb_0.1:
add dil, 11 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edx 
cmovo si, dx 
and rdx, 47 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
setz al 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -5 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
add dil, -63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
lahf  
sbb rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
cmp di, -45 
cmovl ebx, edi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
