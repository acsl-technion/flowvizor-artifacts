.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -5231 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
cmovno dx, cx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 124 
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 54 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add dil, -104 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -13 # instrumentation
setnl al 
add ebx, esi 
sbb rdx, 19 
movzx bx, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
test rax, -898727947 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
