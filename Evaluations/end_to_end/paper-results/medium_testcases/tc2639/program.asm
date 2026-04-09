.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rsi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
movsx edi, dl 
xor eax, -2003265257 
jmp .bb_0.1 
.bb_0.1:
add dil, -55 # instrumentation
adc ax, 27520 
movzx rdx, al 
cmovo ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -59 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
dec sil 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -106 
or al, 18 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -2 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, esi 
add al, -96 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 77 
btr ecx, 60 
btc bx, 223 
add dil, 60 # instrumentation
cmovnp bx, ax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, rcx 
cmp eax, -1973771505 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
