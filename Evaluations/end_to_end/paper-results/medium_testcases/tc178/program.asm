.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
test rdx, 1627857648 
and sil, -84 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -77 # instrumentation
cmovle edx, edi 
setb cl 
sub dil, al 
setnl al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -62 
imul rdx, rbx, 11 
jmp .bb_0.3 
.bb_0.3:
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
xor bl, dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dil 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 70 
test rax, -275627506 
xor rax, 1202678736 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
