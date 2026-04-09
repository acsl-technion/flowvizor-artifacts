.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovs rbx, rsi 
imul ebx, edi 
cwd  
or dil, 55 
btr rdi, rbx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
sbb rax, 1693450861 
test al, sil 
mov ebx, eax 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -124 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
cmc  
xchg edi, eax 
cmovnle rax, rcx 
add al, 62 
movsx ecx, dil 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 121 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
add al, dl 
cmovs rdx, rdi 
and dx, si 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 110 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
sub sil, 98 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -68 
mov ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
test ax, -10773 
add al, bl 
sbb ax, -19287 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
bswap edi 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
