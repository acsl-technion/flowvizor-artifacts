.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
sbb rsi, rbx 
std  
xchg di, di 
xor sil, -118 
cmovno rbx, rax 
test rdx, 1553641938 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -9 
jmp .bb_0.1 
.bb_0.1:
add sil, -110 # instrumentation
xchg edi, esi 
sbb ebx, -44 
xor ax, si 
sub rax, -180799061 
cmovle edx, edi 
add ax, dx 
or ax, 7 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ebx, -36 
adc ax, -88 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
setl sil 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
setz sil 
seto al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 134 
adc al, al 
sbb dil, -118 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sub rax, 1682163456 
bts edi, 42 
or rdx, -32 
cmp ecx, -40 
or ebx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
