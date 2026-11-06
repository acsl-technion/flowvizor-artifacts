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
inc ebx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
cmovs rsi, rdx 
test rax, 75279394 
jmp .bb_0.2 
.bb_0.2:
add dil, -112 # instrumentation
adc rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
cmovz ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -9 # instrumentation
cmovnbe ebx, ebx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
sub al, 97 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
dec edi 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
inc ecx 
cmp rax, 1718826553 
or dil, 51 
or rbx, 61 
clc  
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dx, -69 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
bt edi, 148 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 123 # instrumentation
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
not bl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmovo ecx, ebx 
xor dl, cl 
xor ebx, ecx 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
