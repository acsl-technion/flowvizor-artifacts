.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -621 
cmovno rbx, rdx 
neg al 
xor ax, -7106 
add ax, -67 
jmp .bb_0.1 
.bb_0.1:
add sil, 103 # instrumentation
setl dl 
test ax, -26107 
jmp .bb_0.2 
.bb_0.2:
add sil, 98 # instrumentation
cmovo cx, dx 
cmp dil, 8 
dec ecx 
cmovnz rdx, rax 
adc ax, 18803 
setl cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
mov rdi, 2525919408810444930 
imul esi 
or dl, 40 
imul rbx, rdi, -28 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
adc rdx, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
