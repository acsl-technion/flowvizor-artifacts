.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
btc esi, ecx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
or ecx, 43 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -13 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
sets al 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmp bl, bl 
btr rax, 119 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
