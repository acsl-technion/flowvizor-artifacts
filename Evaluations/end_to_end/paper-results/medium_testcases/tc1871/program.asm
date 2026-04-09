.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -11 
movzx dx, dil 
jmp .bb_0.1 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov dil, 54 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1024432983 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 118 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor si, 80 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -8 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -29 
add dil, -64 # instrumentation
not esi 
cmovnbe rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
add sil, -80 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
bts ax, dx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
mov rcx, rax 
or bl, dl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
or al, -107 
cmovs rax, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
