.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
add bl, dl 
mul ecx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, -70 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
nop  
mov cl, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg al 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
cmovnb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
jmp .bb_0.3 
.bb_0.3:
sub ax, 27577 
cmovb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
test eax, 632242386 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
cmovo dx, ax 
setnle dl 
or dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
sub edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
