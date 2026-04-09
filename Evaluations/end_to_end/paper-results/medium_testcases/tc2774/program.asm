.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -108 
cmovl ax, bx 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
mov si, -18321 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
xor rax, 114 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 29 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 199 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add dil, -98 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -94 # instrumentation
cmovnle edi, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 48 # instrumentation
cmovnl cx, bx 
cmovle rax, rax 
movsx edi, bx 
cmp edx, -38 
cmovns rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
