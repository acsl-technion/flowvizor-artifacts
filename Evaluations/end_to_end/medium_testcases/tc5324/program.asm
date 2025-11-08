.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
add dil, 90 # instrumentation
setbe dl 
cmovs rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 94 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 96 # instrumentation
cmovnp ebx, edi 
cmovz esi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
imul si 
sub edx, edi 
not rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 46 # instrumentation
setnb al 
bts rcx, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
cmovs ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
