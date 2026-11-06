.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
sahf  
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
xchg rdx, rax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mov cl, cl 
btr rax, 18 
jmp .bb_0.2 
.bb_0.2:
test al, -99 
cmovnbe ebx, eax 
or ebx, 61 
xor rax, -1595958563 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 2109 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 49 
test ax, -2502 
test dx, 1356 
movsx dx, dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, 94 
neg dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
sub rax, -1349065961 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -73 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
xchg rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
test edx, 1423456548 
cmovbe edx, esi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -751039292 
sets al 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and edi, -117 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
