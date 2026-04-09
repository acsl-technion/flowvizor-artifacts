.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, rax 
movsx dx, bl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
add sil, 49 # instrumentation
seto al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 52 
jmp .bb_0.1 
.bb_0.1:
add dil, 116 # instrumentation
cmovno bx, di 
test rax, -2079936251 
xchg ebx, ecx 
cmovno rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
imul ax, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, 36 # instrumentation
setz sil 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rdi, 100 
mov dx, -13328 
add al, 71 
neg ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
cmovns si, dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
btr bx, 250 
and di, 56 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
