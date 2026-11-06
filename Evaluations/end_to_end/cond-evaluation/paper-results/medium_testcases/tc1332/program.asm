.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovnle rsi, rcx 
or ebx, 94 
cmp bl, -88 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
inc rax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -79 
test dil, -57 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
add sil, -18 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
xchg cl, cl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
movzx edx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
movsx rdx, bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add dil, 55 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 8424 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
inc dl 
or rax, -33 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
