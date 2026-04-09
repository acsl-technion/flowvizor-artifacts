.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 564505552 
neg al 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
cmovno rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 86 # instrumentation
setb dl 
cmp al, -116 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
test ax, dx 
sbb dil, 64 
cmovl ax, cx 
jmp .bb_0.3 
.bb_0.3:
mov edi, -54992644 
sub dil, 96 
cmovo ecx, ecx 
sub ax, 9106 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
neg rdx 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
cmovnbe cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
