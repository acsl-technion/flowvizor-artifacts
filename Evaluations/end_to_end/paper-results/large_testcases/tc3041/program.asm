.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rbx 
adc si, 42 
inc edx 
or bl, cl 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -95 # instrumentation
setno dl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
sub dx, -86 
cmovo dx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
setle dil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 144 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 26 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, -12 # instrumentation
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or eax, 929472850 
sub al, -114 
cmovns eax, esi 
std  
cmovnle esi, ecx 
setns al 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 80 # instrumentation
setnb al 
setnl al 
cmovs rdi, rax 
xor rax, -1498015175 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
btc rax, rcx 
sub rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
xor bx, -123 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
