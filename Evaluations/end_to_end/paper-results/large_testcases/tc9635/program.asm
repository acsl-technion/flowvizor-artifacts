.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 47060539 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
or bl, al 
sbb cl, 45 
cmovl cx, bx 
mov rcx, -5043742360458314036 
sbb rax, 1048887675 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cwde  
cmp di, cx 
adc si, -89 
cmp dil, cl 
setno dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 93 
setl cl 
cmp ax, 782 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
or dil, 14 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 862407027 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
cmovnl rdx, rdi 
or bx, 3 
and al, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
add dil, 124 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
setnb bl 
sub al, 24 
setnbe cl 
sbb ebx, ecx 
cmovns rdi, rdx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
cmovnbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
bt rbx, 55 
sub eax, 726476473 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
