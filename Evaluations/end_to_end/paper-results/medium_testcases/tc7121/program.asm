.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 83 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
imul rdx 
cmp di, dx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
test bl, sil 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 31 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, -110 
jmp .bb_0.3 
.bb_0.3:
add sil, 42 # instrumentation
movzx edx, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
cmovnl ebx, ebx 
cmovbe di, si 
test ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 71 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
cmovp dx, ax 
btc dx, 185 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 92 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
