.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -75 
seto dil 
setbe dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
or dil, -17 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
or rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -33 # instrumentation
mov sil, sil 
setnbe cl 
cmovp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
cmovnbe rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
