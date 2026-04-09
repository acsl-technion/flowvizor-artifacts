.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
setns bl 
nop  
btr esi, ecx 
cmovbe rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 118 
movsx dx, bl 
movzx edi, al 
test sil, -87 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
bts esi, edx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
std  
jmp .bb_0.1 
.bb_0.1:
add ax, 1175 
not dx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovl eax, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
neg edx 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
adc rax, rsi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -471679988 
test rax, -281234756 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
and rdi, 39 
xor edx, 7 
adc eax, -141206798 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 169 
add sil, -11 # instrumentation
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
movsx cx, bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
mov rdi, 7765393244946550053 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
