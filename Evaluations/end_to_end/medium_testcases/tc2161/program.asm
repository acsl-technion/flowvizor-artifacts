.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
cmp eax, 418235261 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
or bx, 83 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 11 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -45 # instrumentation
cmovno ecx, edx 
test eax, 428796786 
test dil, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
mov cx, -32288 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
neg eax 
add eax, 339768945 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
bt eax, ebx 
and dil, 1 
jmp .bb_0.4 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
bts ecx, edi 
or al, 38 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, -52 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
