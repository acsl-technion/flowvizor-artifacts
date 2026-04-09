.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
btr ecx, 215 
xor rdi, rcx 
add ax, 97 
test cx, di 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 136 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
movsx bx, dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -26 # instrumentation
setnp dl 
cmovnle rax, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
cmp cl, cl 
sbb bl, -35 
movzx cx, cl 
movzx rsi, cl 
setns sil 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub di, -77 
stc  
cmovnb di, si 
lahf  
lea ebx, qword ptr [rsi +rdx] 
lahf  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 42 
bt bx, 61 
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 117 
imul eax, ebx 
add sil, -110 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -10 # instrumentation
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
