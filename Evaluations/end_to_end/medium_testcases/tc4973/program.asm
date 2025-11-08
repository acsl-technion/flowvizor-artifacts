.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 5 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 103 # instrumentation
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sub rsi, rax 
cmovnz rdi, rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 114 # instrumentation
cmovb edi, ecx 
xchg al, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp rsi, rsi 
xor eax, 108 
and di, cx 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
movsx rdi, dl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add al, 13 
add dil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -48 # instrumentation
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
