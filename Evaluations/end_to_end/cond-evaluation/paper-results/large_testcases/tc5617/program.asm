.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
bt cx, si 
add sil, 125 # instrumentation
cmovp rdi, rax 
adc dil, cl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
or ax, si 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
add cx, ax 
btc rsi, rcx 
add sil, 114 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
xor eax, 1358307463 
or al, 84 
test rax, 1761669314 
bt dx, si 
add sil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
or rcx, rdx 
cmp bx, dx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -10 # instrumentation
movzx eax, dil 
cmovnbe rbx, rdx 
cmovnle rdx, rdx 
xchg sil, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
cmp rax, -747433839 
bswap rax 
imul rax, rdx 
add sil, -74 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
mov al, al 
cmovo ecx, edx 
test al, cl 
test eax, 715489397 
and dil, 63 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg bl 
movsx edi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
