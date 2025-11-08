.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, -72 
setno cl 
sub rdi, rdi 
xchg dil, dil 
movzx rsi, cx 
or rbx, 123 
sub dl, -43 
jmp .bb_0.1 
.bb_0.1:
add sil, -22 # instrumentation
cmovnp rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -108 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], ax 
cmp ax, -5097 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
bt ax, 229 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
add sil, -29 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, 124 
setnb sil 
xor rax, -2137649255 
seto bl 
adc edx, -73 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 126 # instrumentation
movzx edx, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub esi, eax 
adc rax, 76 
sahf  
test edx, 327398735 
imul rdi 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
cmp rdi, rax 
xchg bx, ax 
adc dil, 52 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 16717 
xor ecx, edx 
mov dl, sil 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
