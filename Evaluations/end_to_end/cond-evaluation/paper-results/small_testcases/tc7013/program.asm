.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -60 # instrumentation
adc rax, 1899616255 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdi 
setnl dl 
or dl, al 
or dil, -64 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 61 
xor al, dl 
mul rsi 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rcx] 
cmp rax, -2032479591 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -99 
or ebx, edx 
dec si 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
