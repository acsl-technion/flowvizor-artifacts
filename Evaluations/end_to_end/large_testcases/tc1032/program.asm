.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
add eax, -96 
movsx rdi, dil 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -66 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -54 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
test cx, dx 
xor dil, -100 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
sub cx, 60 
bts cx, 170 
setz cl 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1485358389 
imul al 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rbx] 
mov si, bx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bx, 61 
or si, dx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 37 # instrumentation
cmovp rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
cmovo esi, ecx 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
test rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
movsx ecx, cl 
and eax, -493269352 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1977081808 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 59 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -894379203 
xor eax, 279829265 
imul cx, si 
adc bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
