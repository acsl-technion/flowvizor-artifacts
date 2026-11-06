.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt esi, 253 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add ax, 1041 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 35 # instrumentation
cmovnp rdx, rbx 
or di, bx 
neg cl 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
not cx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 39 # instrumentation
cmovs cx, dx 
sbb ax, 95 
cmovs si, bx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
add sil, -107 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
neg ebx 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 44 
lea rdx, qword ptr [rdi +rdx +22962] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
