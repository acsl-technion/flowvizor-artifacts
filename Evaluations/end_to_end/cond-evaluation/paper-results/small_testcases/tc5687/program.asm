.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
movsx rbx, al 
bts rsi, rcx 
jmp .bb_0.2 
.bb_0.2:
or rdx, 44 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
mov dl, dil 
lahf  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
