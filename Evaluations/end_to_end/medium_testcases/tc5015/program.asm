.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
cmovno rbx, rax 
movsx ecx, dl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul si 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
bts ax, si 
btr rbx, 14 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add sil, 105 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cmovs ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
cmovnbe cx, si 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
test si, si 
cmovnbe rdx, rsi 
xor ax, 109 
jmp .bb_0.4 
.bb_0.4:
and eax, -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
