.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
mov edi, 564802619 
movsx edi, si 
imul edi, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 82 # instrumentation
cmovnz rcx, rdi 
test bx, di 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -120 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -28350 
bts ax, bx 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
setno sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
imul edx, esi, -75 
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rcx, rdx 
add sil, 13 # instrumentation
cmovnl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
