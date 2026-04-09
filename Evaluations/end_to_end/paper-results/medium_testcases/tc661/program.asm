.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
sets dl 
nop  
movsx eax, bl 
btr rbx, 173 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
and rax, 2039874208 
btr rdi, rax 
setnb dl 
cmp cx, bx 
xchg rsi, rdx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -118 # instrumentation
movzx dx, dil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
sbb edx, edi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -85 
or al, -60 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
sub dl, bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 74 
btr edx, 42 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
sub eax, 867964021 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx rsi, dil 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
