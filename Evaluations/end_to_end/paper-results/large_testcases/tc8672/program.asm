.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 116 
movsx edx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 97 
sets al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 218 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -68 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -122 
add ecx, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 67 
sbb eax, -34 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnle esi, edi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -31072 
sets cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 96 
add esi, -21 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
inc bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
sub rbx, 81 
imul bx, di 
bt rbx, 246 
jmp .bb_0.4 
.bb_0.4:
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add rsi, rax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 26834 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
dec al 
setnb dil 
cmovnbe rax, rcx 
sets al 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
