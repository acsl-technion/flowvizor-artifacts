.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
cmovp dx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
bts ebx, eax 
btr si, 187 
add dil, -95 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -117 
cmp eax, ecx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 37 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
add dil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
