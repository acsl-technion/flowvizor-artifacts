.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
sbb al, 94 
btr rdi, 126 
mov esi, -1288614003 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
not dl 
or dl, cl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 71 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 28 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
neg rcx 
xor ebx, -60 
cmovl rdx, rsi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul ebx 
sbb rax, 313686901 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovnb esi, ecx 
movsx rdi, sil 
btr rax, rdx 
cmovnb ebx, eax 
xor rax, -426177011 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
