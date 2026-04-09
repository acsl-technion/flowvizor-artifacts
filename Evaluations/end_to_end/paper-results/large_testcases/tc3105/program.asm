.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
bswap rdx 
xchg rcx, rax 
sbb eax, edi 
cmp ecx, esi 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
xor edx, 70 
neg eax 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -98 # instrumentation
movsx dx, al 
cmovb edi, ecx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea ax, qword ptr [rax] 
and dx, -8 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
test ebx, edx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
cmovl cx, ax 
bts rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 118 
test al, -57 
and ax, 12446 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg eax 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rax] 
sub eax, 1898633992 
setno bl 
nop  
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -21 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or al, al 
cmovno rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
