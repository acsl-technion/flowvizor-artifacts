.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
mov edi, 564802619 
cmovnz rcx, rdi 
test bx, di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and al, -120 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -28350 
bts ax, bx 
add dil, 100 # instrumentation
cmovnl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
setno sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
