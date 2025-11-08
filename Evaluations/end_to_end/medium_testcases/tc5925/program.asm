.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg rbx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 842599383 
cmp rbx, 122 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
jmp .bb_0.2 
.bb_0.2:
imul dx, ax, -115 
cmp rbx, -34 
test edx, esi 
test ax, 1317 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, -113 
or sil, cl 
xor eax, 1701961249 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
add rdx, rax 
cmovnz dx, si 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
btc si, 248 
xor sil, -23 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
and ax, -21274 
jmp .bb_0.4 
.bb_0.4:
test ax, -29362 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 185 
setb bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
