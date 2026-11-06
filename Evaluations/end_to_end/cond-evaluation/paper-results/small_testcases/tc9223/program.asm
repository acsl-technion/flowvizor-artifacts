.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, dl 
nop  
test eax, ebx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
imul rdi, rcx, 81 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 133 
add sil, 33 # instrumentation
cmovnl ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
sub sil, dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -40 
sbb eax, -766974310 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
