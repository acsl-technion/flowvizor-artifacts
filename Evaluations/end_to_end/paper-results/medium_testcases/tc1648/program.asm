.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rsi] 
btr rdx, rsi 
add sil, -55 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
bt ecx, 112 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 23 # instrumentation
cmovb rsi, rdx 
imul rcx 
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -32 
test al, -15 
mov sil, dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add sil, -8 # instrumentation
setno dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 84 # instrumentation
movsx edi, bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg dil, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1689374287 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
setbe bl 
cmovnl dx, bx 
xor dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
