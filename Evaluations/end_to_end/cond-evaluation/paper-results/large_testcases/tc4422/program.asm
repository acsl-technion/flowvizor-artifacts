.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -92 
bts ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -68 
and rbx, rbx 
adc dil, -95 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -68 
movzx rdi, ax 
inc bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
cld  
sets sil 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmovo ecx, ebx 
setle bl 
cwde  
std  
jmp .bb_0.2 
.bb_0.2:
or dl, 1 # instrumentation
add dil, 26 # instrumentation
cmovb rsi, rdx 
sets bl 
bt esi, edx 
add dil, 111 # instrumentation
cmovb rdx, rdx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, dil 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 44 # instrumentation
cmovnb dx, si 
cbw  
sub eax, 1429825388 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 29 # instrumentation
setnp al 
not al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
