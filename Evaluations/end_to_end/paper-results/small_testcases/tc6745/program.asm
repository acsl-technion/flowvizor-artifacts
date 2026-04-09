.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], sil 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rdi, qword ptr [rbx +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -98 
imul rsi, rdi, 80 
add sil, -128 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdi, -28 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
or dl, 1 # instrumentation
add dil, -36 # instrumentation
movzx edx, bl 
sbb dl, al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 131 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
