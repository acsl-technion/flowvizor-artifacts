.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
btr ecx, 239 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
cmovb si, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cwde  
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -8 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, bl 
neg bx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
btr ax, 190 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
cmovb edi, esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
xor bl, bl 
or cl, dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
movzx cx, dil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
setz al 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
sub rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
