.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
adc rax, -1538169442 
cmp rax, -1006115373 
test rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 11 
nop  
adc cx, cx 
cmovs ax, cx 
cmp edi, ecx 
dec bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
movzx eax, di 
adc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
cmovz rdi, rbx 
dec rdx 
setnle al 
sahf  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
add sil, -88 # instrumentation
lahf  
setle dl 
cmovnb edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
