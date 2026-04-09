.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
sbb edi, 25 
setz cl 
sbb cx, -35 
jmp .bb_0.1 
.bb_0.1:
and dx, -37 
add rsi, 116 
xor al, cl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -43 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
xor rdi, rbx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx cx, bl 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
cmp si, 32 
jmp .bb_0.3 
.bb_0.3:
imul rsi, rdx 
btr dx, 72 
btr rdi, 109 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
add rcx, rcx 
test esi, ecx 
test dl, -125 
adc eax, 1549563231 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
jmp .bb_0.4 
.bb_0.4:
test si, -11769 
mov cl, 5 
btr rax, rcx 
adc di, dx 
or ax, 16931 
add rdx, 8 
setl al 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
