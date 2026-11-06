.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 33 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
test bl, 69 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 82 # instrumentation
adc dil, dil 
btr esi, 144 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 2 
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
cmp cl, 28 
cmovl bx, si 
cmovno ax, si 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ecx 
bt edi, eax 
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
cmovno esi, ecx 
cld  
test al, 53 
clc  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 89 # instrumentation
setns al 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -7 
cmovo rbx, rsi 
mov rcx, rdi 
cmp dil, 4 
or ax, 29988 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
movzx rdi, bl 
setl cl 
cmovns di, ax 
movsx si, sil 
and rdx, rbx 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
