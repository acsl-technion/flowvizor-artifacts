.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 3 
add sil, sil 
setp bl 
seto bl 
setl al 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 130 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 14 
cmovp di, si 
and ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 40 # instrumentation
btc di, 120 
btr edx, 216 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, ecx 
xor ebx, -105 
inc eax 
cmovnb edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -76 
and dl, al 
bswap rdx 
test rdi, rsi 
and dx, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 7 
add cl, 109 
bt edx, esi 
movsx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
add dil, -37 # instrumentation
adc dil, 114 
xchg rdx, rax 
setz sil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
add al, 12 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 7 # instrumentation
setz cl 
cmovz rdi, rdx 
add rcx, rbx 
add rax, -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
