.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
cmp eax, edi 
and bl, -107 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
movzx dx, al 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 46 
add dil, 99 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 108 
neg bx 
cmovnbe ebx, edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -36 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
add ax, 10 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
setl al 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dl, cl 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
