.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
setnl cl 
setnbe cl 
cmovnz rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -41 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, dl 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp al, al 
xor dl, 79 
mul bl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
imul ax 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -60 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -53 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 28 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
movzx rdx, si 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -35 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
setno cl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
