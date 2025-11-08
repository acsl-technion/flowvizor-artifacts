.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
add sil, 123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmovs si, bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 20 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 79 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -8 
or esi, -56 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -34 # instrumentation
cmovle esi, eax 
xchg al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
