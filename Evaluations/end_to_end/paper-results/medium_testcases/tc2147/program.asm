.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
setnl al 
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
cmovnl rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
or ecx, -32 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
movzx ecx, al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, 123 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx di, bl 
add al, dl 
inc dl 
sbb al, 114 
setnl al 
test rdi, 1556247583 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
