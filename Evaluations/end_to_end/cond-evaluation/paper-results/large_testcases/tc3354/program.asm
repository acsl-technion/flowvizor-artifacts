.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -64367117 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
neg cx 
jmp .bb_0.1 
.bb_0.1:
sub dl, -33 
dec rbx 
btr dx, 185 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor rcx, -113 
mov ax, bx 
xor dl, -33 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 59 
add dil, 4 # instrumentation
cmovnle esi, edx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
test ax, -2893 
cmp eax, 2102676158 
bts rcx, 74 
sub bl, al 
cmovp ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -616348494 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 45 # instrumentation
xchg edx, edx 
cmovnp esi, eax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
btr edx, 75 
and bl, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 38 # instrumentation
movzx esi, al 
cmovbe rax, rbx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
sub eax, 1349952478 
movsx dx, cl 
bt rsi, rax 
adc edi, -39 
imul rbx, rsi, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
