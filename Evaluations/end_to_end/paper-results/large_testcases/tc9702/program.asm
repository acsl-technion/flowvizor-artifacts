.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 83 
mov ax, 16837 
btr rax, 6 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
cmp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -112 # instrumentation
nop  
cmovno esi, eax 
cmovl ax, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 126 # instrumentation
mov ecx, eax 
movzx rbx, si 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -115 # instrumentation
cmovnb rdi, rsi 
setle dl 
or ax, 3299 
movsx cx, cl 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
add ax, -16661 
add bx, 45 
bt si, 238 
cwde  
jmp .bb_0.4 
.bb_0.4:
and ebx, -31 
mov al, -111 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
clc  
neg dil 
cmovns ax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], ax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 177 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 1 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
adc eax, 125 
cmp rdx, -126 
cwde  
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
