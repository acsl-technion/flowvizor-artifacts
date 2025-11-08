.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, ecx 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
adc sil, 53 
and rcx, rax 
xchg rsi, rbx 
cmovnbe rdi, rcx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdi 
test al, -6 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax] 
add dil, -8 # instrumentation
cmovnl eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rax 
adc al, cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 88 
and ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
cmovl esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bl, al 
cmovnb bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -63 
setnz al 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
add ax, 5349 
cmp al, 51 
and sil, -23 
cmp eax, -1074744649 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 62 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx bx, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -106 
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
