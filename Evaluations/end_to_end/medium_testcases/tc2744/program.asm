.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rcx 
add dil, 48 # instrumentation
cmovnl dx, dx 
setz sil 
movsx bx, dil 
lahf  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
sahf  
and bx, si 
jmp .bb_0.1 
.bb_0.1:
inc ecx 
cmovs rsi, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
adc eax, 1435026513 
cmovz ebx, esi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
setle dl 
cmovnbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sub al, 97 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 107 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 1718826553 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
sub dx, -69 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
