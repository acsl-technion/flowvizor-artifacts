.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -110 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
neg esi 
cmovnz rsi, rdi 
cmovns edx, ecx 
nop  
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
xor rdx, rbx 
sub rbx, rdi 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, -278811083 
neg eax 
setnz bl 
cmovnz edx, esi 
cmp eax, 16 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -122 
setl al 
cmovp rbx, rax 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
setz al 
movzx esi, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cwde  
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 108 # instrumentation
cmovl ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
add bx, 68 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
mul cl 
add bx, 38 
cmovnb rdi, rbx 
jmp .bb_0.4 
.bb_0.4:
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
seto al 
cmp esi, 87 
setnl bl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor eax, -1493346111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
