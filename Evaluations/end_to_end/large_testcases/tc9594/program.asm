.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
cwde  
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
movsx edx, cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and bx, dx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx eax, dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 245 
add sil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
cmovbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
bt edi, edx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
lea rbx, qword ptr [rsi +rsi +42525] 
btc rbx, rcx 
btc rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
imul rdi, rdx, -125 
add sil, 11 # instrumentation
cmovs bx, dx 
jmp .bb_0.3 
.bb_0.3:
cmp rax, 51 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
cdq  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 76 
add dil, 6 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
bt esi, 62 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
mul dx 
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
