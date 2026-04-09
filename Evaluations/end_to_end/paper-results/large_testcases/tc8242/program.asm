.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
inc si 
not dl 
cmovle edx, edx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
xchg rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
sub ax, 27886 
sbb rdi, 5 
jmp .bb_0.2 
.bb_0.2:
add dil, 77 # instrumentation
cmovnp rax, rax 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
test ax, cx 
inc ax 
setnl dl 
sets dl 
lahf  
jmp .bb_0.3 
.bb_0.3:
add ecx, 121 
cmovo di, ax 
cmovp rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, dl 
xor edi, 89 
lea si, qword ptr [rax] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -19 # instrumentation
cmovl esi, ecx 
or rdi, -73 
cmovl eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
cmovnl esi, eax 
lahf  
mul al 
add dil, -47 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
movsx rcx, si 
inc dl 
cmovno rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
