.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg esi, ecx 
or edi, 9 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
imul ax 
adc ecx, 92 
and rdi, 0b1111111111111 # instrumentation
add sil, 124 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, bl 
adc si, ax 
cmovnz ecx, ebx 
add al, -88 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add al, -41 
add edx, 103 
btr eax, esi 
add sil, -94 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -73 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
test ax, 30506 
bt edi, edi 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
cmovo rax, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
or ax, -10394 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
movzx si, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdx 
sbb al, -85 
setbe al 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -100 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
