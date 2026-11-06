.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
sbb rax, -653644926 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
sbb eax, ebx 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 104 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
mov al, -44 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
test ax, -14420 
movzx dx, sil 
sub al, al 
imul rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 33 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
