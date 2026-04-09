.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
cmovs ax, si 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
sbb al, -30 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -60 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -126 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
add al, 56 
test dil, bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul esi 
btr esi, eax 
cmp al, -81 
sub cx, -121 
jmp .bb_0.2 
.bb_0.2:
btr cx, 210 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
cmovl ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
std  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 108 # instrumentation
mov cl, dl 
cmovnz dx, ax 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], -20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
