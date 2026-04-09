.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rbx 
btc rax, 106 
cmp dil, -22 
sbb cl, 53 
cmp bx, -58 
sbb ax, 8383 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, 83 
dec bx 
mov dl, cl 
test esi, 851601868 
add rax, rsi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -103 # instrumentation
setnl al 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -35 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
movsx rbx, si 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdi, 106 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
add dil, 54 # instrumentation
setnb bl 
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
cmp rdi, -122 
cmovs rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -70 # instrumentation
cdq  
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
sub esi, 82 
not edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -81 # instrumentation
not ecx 
sbb dil, -59 
xchg rax, rax 
btc rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
