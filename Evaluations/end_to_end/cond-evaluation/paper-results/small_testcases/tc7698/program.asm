.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
movsx esi, cl 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
btr ax, 69 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 29 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 64 
add sil, -109 # instrumentation
setnl dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 126 
add sil, -100 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
xor rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
