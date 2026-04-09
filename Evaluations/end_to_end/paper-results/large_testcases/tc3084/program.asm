.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, al 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
xchg edx, esi 
sub al, 123 
setnle cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 101 # instrumentation
adc ax, -87 
cmovz edx, ebx 
movsx edx, dl 
adc rcx, rdx 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
cmp al, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, -69 # instrumentation
setnp al 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -89 # instrumentation
setl bl 
cmovnz ax, dx 
movzx dx, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -119 # instrumentation
cmovz cx, si 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
mul bl 
add dil, 18 # instrumentation
movzx si, cl 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
bswap eax 
stc  
btr ebx, 70 
add dil, -127 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdi, -105 
lea rbx, qword ptr [rsi +rax +46121] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 4 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -3302 
and al, 112 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
sub rax, -544871462 
adc eax, 1234216865 
cmp ebx, -104 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
