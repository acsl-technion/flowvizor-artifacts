.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
cmovle di, cx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
setnl bl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 66 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 231 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 24 # instrumentation
sbb bx, cx 
and rax, -1884643985 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
mov ax, di 
xchg dl, dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 32 # instrumentation
setb al 
or cx, si 
setnb al 
add esi, -79 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
setbe al 
cmovz esi, edi 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
