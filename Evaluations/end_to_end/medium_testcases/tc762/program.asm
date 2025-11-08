.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, dx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 49 
setb sil 
cmovns rdx, rcx 
and dil, -50 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 97 # instrumentation
lea di, qword ptr [rdx +rax] 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 115 # instrumentation
adc rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 97 
cmp di, -29 
sub ecx, ecx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 17 # instrumentation
seto cl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -92 # instrumentation
cmovno rcx, rbx 
sbb edi, -45 
add rax, 431486675 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
