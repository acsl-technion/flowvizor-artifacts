.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 2062762360 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
add rdi, -89 
xchg dl, dil 
and rdx, 0b1111111111111 # instrumentation
or rdx, 43 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dl, al 
add eax, -1240794299 
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 112 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
test bl, cl 
bt edx, 168 
neg rcx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 85 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 1 
movsx ecx, dl 
bswap eax 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
cmovnle rbx, rdi 
cmovbe dx, cx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
setno al 
bt edi, eax 
add esi, ecx 
mul rsi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
xor di, -8 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -81 
cmovnb edx, ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
btr rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
