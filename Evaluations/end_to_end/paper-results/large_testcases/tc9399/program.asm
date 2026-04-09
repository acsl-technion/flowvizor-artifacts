.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, di 
add edi, esi 
xor eax, -23 
mul cl 
and rdx, rbx 
test al, -85 
xchg rdx, rdx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 70 # instrumentation
setle cl 
mul rdi 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
add al, 68 
or dil, 122 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
setnz al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdx], eax 
add sil, 16 # instrumentation
cmovno rdi, rax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
add sil, 114 # instrumentation
setnle dl 
jmp .bb_0.3 
.bb_0.3:
add di, di 
not dl 
add dil, dl 
mov rdx, -4123278026403982206 
and rdi, 0b1111111111111 # instrumentation
and sil, -80 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
xor al, cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -46 # instrumentation
mov al, -22 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 25 # instrumentation
sbb ebx, -77 
setnle bl 
imul eax, ecx, 78 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
movsx ebx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
