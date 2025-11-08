.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, -45 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 26399 
lea ebx, qword ptr [rbx +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -6 
adc ax, 17759 
jmp .bb_0.2 
.bb_0.2:
add sil, 51 # instrumentation
setl al 
cmovo ax, dx 
sub sil, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
bts ax, 104 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -118 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rcx 
imul cx, cx, -123 
add dil, 15 # instrumentation
cmovnle di, bx 
btr rdx, 226 
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
bts dx, dx 
add sil, 43 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
