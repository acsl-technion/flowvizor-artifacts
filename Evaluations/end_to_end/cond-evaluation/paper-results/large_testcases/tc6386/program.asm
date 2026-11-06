.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
cmovnz cx, dx 
seto al 
setnbe bl 
cmovp ebx, ebx 
bt di, dx 
add dil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -32 # instrumentation
adc cx, di 
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -74 
cmovz ebx, eax 
mul al 
add sil, -83 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -114 
setnle bl 
imul rsi, rbx, -61 
movsx ecx, bl 
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
cmp al, -2 
add ax, -19779 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmovnle rbx, rdi 
or dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 60 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
setp cl 
bswap rax 
sbb dl, bl 
or al, 87 
jmp .bb_0.5 
.bb_0.5:
add sil, -91 # instrumentation
setl sil 
test bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -70 
add ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
