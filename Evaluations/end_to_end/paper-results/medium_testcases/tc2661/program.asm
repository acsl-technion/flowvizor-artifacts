.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
setnl bl 
sub rax, rbx 
bts dx, 159 
add dil, 24 # instrumentation
cmovnbe edi, ebx 
cmovb di, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
cmc  
sub sil, -12 
movzx dx, bl 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -2 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ax, 119 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovnle eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 107 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 5381 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
