.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
bt bx, 203 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edx, edi, 87 
cmc  
jmp .bb_0.2 
.bb_0.2:
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
xor eax, esi 
or ax, 4749 
adc al, 1 
cmp edi, ebx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 91 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
cmovno ax, bx 
movsx rdi, si 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 55 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -52 # instrumentation
not ecx 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -28 
imul rdi, rdi, -49 
neg dil 
cmovo bx, dx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
movzx edi, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
