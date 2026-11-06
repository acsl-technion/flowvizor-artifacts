.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -106 
stc  
sub sil, -72 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
xchg edi, eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
cmovnbe rdi, rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 46 
movsx rsi, bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, 3205 
add rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jmp .bb_0.3 
.bb_0.3:
add dil, 73 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mul al 
add sil, -79 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts esi, esi 
sbb ecx, ebx 
sets bl 
setz sil 
setnz al 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
