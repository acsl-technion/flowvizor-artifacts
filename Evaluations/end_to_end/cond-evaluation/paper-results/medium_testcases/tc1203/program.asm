.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 104 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul cx 
add ax, -30951 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
lea rsi, qword ptr [rdi +rcx +58515] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -20379 
cmp esi, -49 
cmovnb ax, si 
lahf  
cmp di, -23 
sub eax, -1122040085 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add sil, -121 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
cwde  
movzx bx, sil 
imul sil 
cmp dl, -34 
add di, cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -51 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
