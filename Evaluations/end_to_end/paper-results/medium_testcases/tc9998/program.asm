.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
sbb cx, -23 
cmovnle esi, eax 
add edi, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -562469089 
cmp rsi, -94 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
btc esi, ecx 
cmp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
setz bl 
or cx, -12 
xchg bl, sil 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], ax 
add al, dl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
movzx si, al 
jmp .bb_0.3 
.bb_0.3:
bts edx, ecx 
sub esi, edx 
bt edi, 127 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -40 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
bts di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
