.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
xchg cl, dil 
cmovs rdi, rax 
movsx ecx, bl 
setnle bl 
movsx di, bl 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
cmovp rax, rbx 
or rcx, rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 112 # instrumentation
setnl cl 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 51 
setbe bl 
movzx esi, bl 
seto dl 
setnl dil 
btr bx, 62 
xor sil, -117 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
bts cx, bx 
and dx, 95 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -11 
cmovl bx, dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 31498 
movsx si, cl 
sub eax, 1527610098 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdx] 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cx, di 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
sbb bl, dl 
cmovb si, bx 
cmovnle rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
