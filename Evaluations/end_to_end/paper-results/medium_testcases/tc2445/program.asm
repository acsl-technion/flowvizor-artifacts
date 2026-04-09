.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 7 
add sil, 8 # instrumentation
lahf  
imul bx 
sbb al, -19 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 26 # instrumentation
movsx dx, bl 
lahf  
xor di, -110 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rcx 
and ecx, -56 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -45 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
imul rcx 
adc rbx, rsi 
lea ecx, qword ptr [rdx +rcx] 
neg ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ebx, 78 
test di, dx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
