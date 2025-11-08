.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, eax 
and bx, -8 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 66 
btr esi, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
cmp rbx, rbx 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dl, cl 
setnl dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
or sil, -13 
or al, -17 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
imul rcx, rsi, -89 
and al, bl 
cmovb ebx, esi 
setnbe sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 94 # instrumentation
cmovnb rcx, rcx 
not cx 
cmovp edi, ecx 
sub cl, bl 
setno dl 
adc dl, dl 
jmp .bb_0.5 
.bb_0.5:
add dil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
and dil, sil 
btc rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -70 # instrumentation
sbb ax, -6780 
cmovle bx, si 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
