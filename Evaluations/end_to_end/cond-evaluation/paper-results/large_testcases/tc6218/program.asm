.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, 55 
cmovnle eax, esi 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
imul al 
and al, -15 
bts cx, ax 
jmp .bb_0.2 
.bb_0.2:
btc edx, 44 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
setno al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 936812959 
and sil, 84 
jmp .bb_0.4 
.bb_0.4:
add sil, 74 # instrumentation
cwde  
not rbx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
cmovl si, dx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
sub si, dx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
seto dl 
and rdx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdx] 
cmovo si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
neg esi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -105 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
dec cl 
test bx, si 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 34 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
