.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
test al, 64 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 144 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -58 
jmp .bb_0.1 
.bb_0.1:
btr ax, 17 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
or edx, ebx 
cmovnb ebx, eax 
setnle dl 
cwde  
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 47 # instrumentation
sbb eax, 290676830 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
cwd  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -85 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
test al, -73 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
setns al 
test al, -74 
cmovo eax, edx 
cmovb rcx, rsi 
movsx ebx, al 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rax, 1686174860 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 43 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
add al, -7 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -23 
cmovnle esi, ebx 
sets dl 
sbb eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
