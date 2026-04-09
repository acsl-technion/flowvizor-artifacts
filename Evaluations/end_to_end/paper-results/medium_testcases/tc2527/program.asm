.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1967877770 
test dx, si 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 87 
and edx, 70 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
sbb eax, 901344289 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 51 
or ebx, esi 
cmp dil, -101 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 191 
add dil, -59 # instrumentation
setz dil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 7 # instrumentation
cmovnz esi, ebx 
cmovo edx, edx 
test rax, rsi 
cmovle rax, rdx 
and dil, -94 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
movsx rsi, bx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
btr dx, 131 
imul al 
add dil, -51 # instrumentation
setnl cl 
mov edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
