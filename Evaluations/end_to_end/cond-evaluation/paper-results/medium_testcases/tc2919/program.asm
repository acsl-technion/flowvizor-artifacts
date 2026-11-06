.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -82 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 46 
cmp dl, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -127 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
or ax, -26221 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 35 
test rax, 1447142484 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
mul al 
add cx, 19 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 49 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
btc dx, cx 
adc esi, -52 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
movzx rcx, cl 
mov esi, 1427502580 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
