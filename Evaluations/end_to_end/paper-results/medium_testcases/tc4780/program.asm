.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
cbw  
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
xor edx, -90 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
sub eax, -1320125639 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
add di, 46 
btr edx, edi 
add dil, 84 # instrumentation
cmovnb rbx, rbx 
setnbe dil 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -123 # instrumentation
cmovns bx, di 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
sets dil 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
cmovnle eax, ecx 
setnp cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ax, si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
