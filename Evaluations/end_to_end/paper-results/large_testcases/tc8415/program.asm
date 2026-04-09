.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovs si, si 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -118 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 82 
adc eax, -750493311 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
cmovz ebx, edx 
xor rdx, 38 
cmovno edi, ecx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
std  
cmovnz rsi, rsi 
neg cx 
xor al, 53 
dec cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
cwde  
movsx edx, di 
not eax 
not cl 
cmovo rcx, rbx 
or dl, 62 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -43 # instrumentation
sbb eax, -64 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
movsx cx, cl 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -57 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 83 
movzx dx, cl 
cmovp ax, bx 
cmp ax, -11635 
cmovl ebx, edx 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
