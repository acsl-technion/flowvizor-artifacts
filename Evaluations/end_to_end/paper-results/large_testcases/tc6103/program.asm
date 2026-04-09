.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, 111 
setnb dil 
imul rax, rcx 
add dl, bl 
adc rax, 1016321151 
and rdx, 27 
jmp .bb_0.1 
.bb_0.1:
sub ax, 2592 
xor rax, 698912552 
setz dl 
bt di, si 
add dil, -115 # instrumentation
cmovnle ax, dx 
cwde  
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
cwd  
sets dil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
cmovns edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 221 
add sil, -66 # instrumentation
setno sil 
bt rax, 170 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 72 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
bswap esi 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul bx, bx 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmp rdx, rdi 
bts rax, rsi 
test esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
