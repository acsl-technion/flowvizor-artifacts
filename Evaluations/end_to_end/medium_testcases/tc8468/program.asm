.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -13735 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmovs si, ax 
mul dl 
add dil, -51 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
cmovs dx, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rax] 
movsx rsi, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
cmovo rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
test rcx, rbx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx cx, cl 
imul ebx, ebx, -33 
sub ecx, 24 
cmovp ebx, edx 
inc dl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
seto dil 
setl bl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
