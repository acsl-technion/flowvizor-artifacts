.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovbe rdi, rax 
or dil, 59 
bt edi, 108 
btr dx, ax 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt bx, ax 
xor rcx, 103 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 90 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -73 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 14 # instrumentation
sbb cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -122 
imul cl 
add dil, 57 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
not sil 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
mov edi, eax 
and rax, rcx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
