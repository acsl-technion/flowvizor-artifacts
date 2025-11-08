.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 2037229585 
or al, -112 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 53 
btr ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
add al, -111 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
xchg bx, ax 
xor al, -78 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setp cl 
or dil, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1891534020 
jmp .bb_0.3 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
