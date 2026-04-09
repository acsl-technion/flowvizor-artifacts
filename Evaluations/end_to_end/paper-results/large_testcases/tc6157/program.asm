.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
setb dl 
setz cl 
mul cl 
add dil, 18 # instrumentation
setnle al 
and cl, bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 37 
add eax, 542305542 
sets dl 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
add eax, 1542138504 
or eax, eax 
cmp eax, 1174410963 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 82 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
mov rdx, rbx 
btc eax, 149 
add sil, 33 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 9 # instrumentation
movsx eax, dl 
xchg cl, al 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
dec dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rdi 
test eax, edi 
stc  
add rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
