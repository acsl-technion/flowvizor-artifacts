.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
setbe cl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 68 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
seto cl 
cwde  
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 83 # instrumentation
sets dl 
test ecx, ecx 
seto cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ecx, eax 
cmp esi, ebx 
or al, dil 
setns bl 
cmp sil, 29 
jmp .bb_0.3 
.bb_0.3:
and cl, -38 
and rax, -988549010 
cmovo bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
jmp .bb_0.4 
.bb_0.4:
add sil, -106 # instrumentation
sbb eax, -69 
cmovle rdi, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
cmovnb eax, edi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc bl 
cmovns rsi, rax 
mov rcx, 7699437097888770128 
sub di, -19 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 115 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 110 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
xchg edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
